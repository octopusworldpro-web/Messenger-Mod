.class public final LX/MBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdk;


# instance fields
.field public final synthetic A00:LX/KMv;


# direct methods
.method public constructor <init>(LX/KMv;)V
    .locals 0

    iput-object p1, p0, LX/MBT;->A00:LX/KMv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFb(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 6

    iget-object v1, p0, LX/MBT;->A00:LX/KMv;

    iget-boolean v0, v1, LX/KMv;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KMv;->A0B:Z

    iget-object v5, v1, LX/KMv;->A0V:LX/13Y;

    invoke-static {v5}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    if-eqz p3, :cond_1

    iget v3, v1, LX/KMv;->A0O:I

    const-string v0, "pipeline_state"

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v2, 0x1c582ab3

    invoke-static {v4, v0, p1, v2, v3}, LX/Lti;->A06(LX/Lti;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const/16 v0, 0x261

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    invoke-static {v5}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Lti;->A01(LX/Lti;II)V

    :cond_0
    return-void

    :cond_1
    iget v2, v1, LX/KMv;->A0O:I

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x598

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const v0, 0x1c582ab3

    invoke-static {v4, v1, v0, v2}, LX/Lti;->A04(LX/Lti;Ljava/lang/String;II)V

    return-void
.end method
