.class public final LX/3AE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:LX/36Q;


# direct methods
.method public constructor <init>(LX/36Q;)V
    .locals 0

    iput-object p1, p0, LX/3AE;->A00:LX/36Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3AE;->A00:LX/36Q;

    invoke-virtual {v0, p1}, LX/3JI;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
