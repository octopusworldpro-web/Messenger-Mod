.class public final LX/VF2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XMAAttachmentCache$refetchXMAVideoUriViaGraphql$1$onFailure$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/9qa;

.field public final synthetic A04:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

.field public final synthetic A05:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qa;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/VF2;->A03:LX/9qa;

    iput-object p1, p0, LX/VF2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VF2;->A04:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iput-object p4, p0, LX/VF2;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/VF2;->A06:Ljava/lang/String;

    iput p6, p0, LX/VF2;->A00:I

    iput p7, p0, LX/VF2;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/VF2;->A03:LX/9qa;

    iget-object v2, p0, LX/VF2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/VF2;->A04:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iget-object v4, p0, LX/VF2;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, p0, LX/VF2;->A06:Ljava/lang/String;

    iget v0, p0, LX/VF2;->A00:I

    add-int/lit8 v6, v0, 0x1

    iget v0, p0, LX/VF2;->A01:I

    mul-int/lit8 v7, v0, 0x2

    invoke-virtual/range {v1 .. v7}, LX/9qa;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;II)V

    return-void
.end method
