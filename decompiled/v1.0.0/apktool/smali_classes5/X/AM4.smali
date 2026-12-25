.class public final LX/AM4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BO3;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AM4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p2, p0, LX/AM4;->A00:J

    return-void
.end method
