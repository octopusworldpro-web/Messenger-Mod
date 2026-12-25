.class public final Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/6Wn;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6Wn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;->A02:LX/6Wn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;->A01:LX/13Y;

    const/16 v1, 0x40ee

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;->A00:LX/13Y;

    return-void
.end method
