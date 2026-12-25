.class public final LX/DFP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/DFP;->A00:J

    iput-object p2, p0, LX/DFP;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/DFP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/DFP;->A03:Ljava/lang/String;

    return-void
.end method
