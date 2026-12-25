.class public final LX/1tZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1ta;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1ta;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1tZ;->A00:LX/1ta;

    return-void
.end method


# virtual methods
.method public final A00()LX/1uW;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/3ch;->$redex_init_class:LX/3ch;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v2, LX/3jM;

    invoke-direct {v2}, LX/3jM;-><init>()V

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    invoke-virtual {v2, v0}, LX/3jM;->A00(LX/1Cr;)V

    const v0, 0x7f145aca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3jM;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/3jM;->A08:Z

    iput-boolean v3, v2, LX/3jM;->A09:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v2, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, v2, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v0, LX/3ju;

    invoke-direct {v0, v2}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v0}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v1

    new-instance v0, LX/3zc;

    invoke-direct {v0, p0}, LX/3zc;-><init>(LX/1tZ;)V

    iput-object v0, v1, LX/1uW;->A0d:Ljava/lang/Runnable;

    return-object v1
.end method
