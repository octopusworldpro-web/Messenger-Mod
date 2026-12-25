.class public final LX/XGL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XGL;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/XGL;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/XGL;->A03:Ljava/util/List;

    iput-object p3, p0, LX/XGL;->A01:Ljava/lang/String;

    return-void
.end method
