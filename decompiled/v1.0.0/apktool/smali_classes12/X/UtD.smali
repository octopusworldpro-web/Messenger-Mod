.class public final LX/UtD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdt;


# instance fields
.field public final synthetic A00:LX/Ub8;

.field public final synthetic A01:LX/8qF;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Ub8;LX/8qF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/UtD;->A00:LX/Ub8;

    iput-object p2, p0, LX/UtD;->A01:LX/8qF;

    iput-object p3, p0, LX/UtD;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR0(LX/Mft;)V
    .locals 3

    iget-object v2, p0, LX/UtD;->A00:LX/Ub8;

    iget-object v1, p0, LX/UtD;->A01:LX/8qF;

    iget-object v0, p0, LX/UtD;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Ub8;->A0D(LX/8qF;Ljava/lang/String;)V

    iget-object v0, v2, LX/Ub8;->A00:LX/Loc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/Ub8;->A00:LX/Loc;

    return-void
.end method
