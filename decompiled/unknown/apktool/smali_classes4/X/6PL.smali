.class public final LX/6PL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcM;


# instance fields
.field public final synthetic A00:LX/6PJ;


# direct methods
.method public constructor <init>(LX/6PJ;)V
    .locals 0

    iput-object p1, p0, LX/6PL;->A00:LX/6PJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FBj(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6PL;->A00:LX/6PJ;

    invoke-virtual {v0, p1}, LX/6PJ;->A00(Ljava/io/File;)V

    return-void
.end method
