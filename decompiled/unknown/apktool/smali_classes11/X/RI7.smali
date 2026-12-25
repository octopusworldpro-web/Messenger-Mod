.class public final LX/RI7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RI7;->A02:LX/13X;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/RI7;->A00:Ljava/util/Set;

    const v0, 0x28171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RI7;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v0, p0, LX/RI7;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RQK;

    iget-object v0, p0, LX/RI7;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/RQK;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/RQK;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v3, LX/6b6;->A0k:LX/1Aa;

    iget-object v0, v4, LX/RQK;->A05:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, v4, LX/RQK;->A01:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method
