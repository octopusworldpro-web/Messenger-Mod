.class public final LX/ejI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLi;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

.field public final synthetic A01:LX/dCF;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;LX/dCF;)V
    .locals 0

    iput-object p1, p0, LX/ejI;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    iput-object p2, p0, LX/ejI;->A01:LX/dCF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Feu(JJZ)V
    .locals 7

    iget-object v0, p0, LX/ejI;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    iget-object v1, p0, LX/ejI;->A01:LX/dCF;

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->access$onTransportSubscribed(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;LX/dCF;JJZ)V

    return-void
.end method
