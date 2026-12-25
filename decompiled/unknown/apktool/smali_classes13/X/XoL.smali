.class public final LX/XoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cm;


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/Y8T;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/Y8T;)V
    .locals 0

    iput-object p3, p0, LX/XoL;->A02:LX/Y8T;

    iput-object p2, p0, LX/XoL;->A01:LX/Vmz;

    iput-object p1, p0, LX/XoL;->A00:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXz()V
    .locals 4

    iget-object v1, p0, LX/XoL;->A02:LX/Y8T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Y8T;->A01:Z

    iget-object v3, p0, LX/XoL;->A01:LX/Vmz;

    invoke-virtual {v3}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/XoL;->A00:LX/8P1;

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
