.class public final LX/Omg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6v1;LX/OsS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput p7, p0, LX/Omg;->$t:I

    iput-object p2, p0, LX/Omg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Omg;->A05:Ljava/lang/String;

    if-eqz p7, :cond_0

    iput-object p4, p0, LX/Omg;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Omg;->A01:Ljava/lang/Object;

    iput-wide p8, p0, LX/Omg;->A00:J

    iput-object p5, p0, LX/Omg;->A04:Ljava/lang/String;

    :goto_0
    iput-object p6, p0, LX/Omg;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p4, p0, LX/Omg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Omg;->A01:Ljava/lang/Object;

    iput-wide p8, p0, LX/Omg;->A00:J

    iput-object p5, p0, LX/Omg;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 11

    iget v1, p0, LX/Omg;->$t:I

    iget-object v0, p0, LX/Omg;->A02:Ljava/lang/Object;

    check-cast v0, LX/OsS;

    iget-object v0, v0, LX/OsS;->A03:LX/fLg;

    iget-object v4, p0, LX/Omg;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/Omg;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/Omg;->A01:Ljava/lang/Object;

    check-cast v2, LX/6v1;

    iget-wide v7, p0, LX/Omg;->A00:J

    iget-object v5, p0, LX/Omg;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/Omg;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;-><init>(LX/6v1;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :goto_0
    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/Omg;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Omg;->A01:Ljava/lang/Object;

    check-cast v2, LX/6v1;

    iget-wide v7, p0, LX/Omg;->A00:J

    iget-object v5, p0, LX/Omg;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/Omg;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;

    move v10, v9

    invoke-direct/range {v1 .. v10}, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;-><init>(LX/6v1;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto :goto_0
.end method
