.class public final LX/5Ff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV3;


# instance fields
.field public final synthetic A00:LX/SV3;


# direct methods
.method public constructor <init>(LX/SV3;)V
    .locals 0

    iput-object p1, p0, LX/5Ff;->A00:LX/SV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJP(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Ff;->A00:LX/SV3;

    invoke-interface {v0, p1}, LX/SV3;->FJP(Ljava/lang/Object;)V

    return-void
.end method
