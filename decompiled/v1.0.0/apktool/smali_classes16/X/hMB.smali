.class public final LX/hMB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/ftD;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ftD;

    invoke-direct {v0}, LX/ftD;-><init>()V

    sput-object v0, LX/hMB;->A01:LX/ftD;

    return-void
.end method

.method public static final A00(LX/hFl;)LX/hNR;
    .locals 2

    iget-object v1, p0, LX/hFl;->A01:LX/gno;

    iget-object v0, p0, LX/hFl;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/gno;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    new-instance v0, LX/hNR;

    invoke-direct {v0, v1}, LX/hNR;-><init>(Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;)V

    return-object v0
.end method
