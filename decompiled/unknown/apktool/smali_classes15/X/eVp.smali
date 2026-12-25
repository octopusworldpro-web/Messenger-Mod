.class public final LX/eVp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faX;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;)V
    .locals 0

    iput-object p1, p0, LX/eVp;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Feu(JJZ)V
    .locals 7

    iget-object v0, p0, LX/eVp;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    sget-object v1, LX/dCF;->A03:LX/dCF;

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->access$onTransportSubscribed(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;LX/dCF;JJZ)V

    return-void
.end method
