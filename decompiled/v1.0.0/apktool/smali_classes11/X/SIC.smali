.class public final LX/SIC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserControlMessageMustacheTextComponent$asyncAcknowledgeUserControl$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/CDv;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;LX/13Y;LX/CDv;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/SIC;->A03:LX/CDv;

    iput-object p5, p0, LX/SIC;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/SIC;->A00:LX/13Y;

    iput-object p2, p0, LX/SIC;->A01:LX/13Y;

    iput-object p3, p0, LX/SIC;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/SIC;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v0, p0, LX/SIC;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v3

    iget-object v2, p0, LX/SIC;->A03:LX/CDv;

    iget-object v0, v2, LX/CDv;->A02:LX/D3m;

    iget-object v6, v0, LX/D3m;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/SIC;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/SIC;->A02:LX/13Y;

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v7, 0x3

    new-instance v2, LX/Pm4;

    invoke-direct/range {v2 .. v7}, LX/Pm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
