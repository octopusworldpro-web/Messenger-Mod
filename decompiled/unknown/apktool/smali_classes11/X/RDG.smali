.class public final LX/RDG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/RDG;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/RDG;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/RDG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method
