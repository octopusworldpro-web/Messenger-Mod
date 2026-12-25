.class public final LX/aai;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/aai;->A01:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/aai;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, LX/aai;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    const-string v3, "sync_mode"

    iget-object v0, p0, LX/aai;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "settings/appointment_calendar_export/"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "/"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v3}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, p2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    return-void
.end method
