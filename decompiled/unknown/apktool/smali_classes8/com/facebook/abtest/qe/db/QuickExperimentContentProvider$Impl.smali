.class public Lcom/facebook/abtest/qe/db/QuickExperimentContentProvider$Impl;
.super Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;
.source ""


# instance fields
.field public A00:LX/J1v;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;-><init>(LX/0Z0;)V

    const v0, 0x1c412

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/abtest/qe/db/QuickExperimentContentProvider$Impl;->A02:LX/13X;

    const v0, 0x1c413

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/abtest/qe/db/QuickExperimentContentProvider$Impl;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A0W(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0X(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0Z(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    const-string v1, "QuickExperimentContentProvider.doQuery"

    const v0, -0xa0d5cf5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/abtest/qe/db/QuickExperimentContentProvider$Impl;->A00:LX/J1v;

    move-object v1, p1

    invoke-virtual {v0, p1}, LX/J1v;->A00(Landroid/net/Uri;)LX/J1W;

    move-result-object v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/J1W;->A03(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x38c5a7d4

    invoke-static {v0}, LX/0Ci;->A02(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x4c9d93eb

    invoke-static {v0}, LX/0Ci;->A02(I)V

    throw v1
.end method

.method public A0a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0d()V
    .locals 4

    new-instance v3, LX/J1v;

    invoke-direct {v3}, LX/J1v;-><init>()V

    iput-object v3, p0, Lcom/facebook/abtest/qe/db/QuickExperimentContentProvider$Impl;->A00:LX/J1v;

    iget-object v0, p0, Lcom/facebook/abtest/qe/db/QuickExperimentContentProvider$Impl;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IxK;

    iget-object v2, v0, LX/IxK;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/abtest/qe/db/QuickExperimentContentProvider$Impl;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J1W;

    const-string v0, "metainfo"

    invoke-virtual {v3, v1, v2, v0}, LX/J1v;->A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
