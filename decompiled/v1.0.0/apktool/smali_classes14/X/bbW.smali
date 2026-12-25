.class public final LX/bbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c72;


# static fields
.field public static final A00:LX/bbW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bbW;

    invoke-direct {v0}, LX/bbW;-><init>()V

    sput-object v0, LX/bbW;->A00:LX/bbW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0D(LX/7sT;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/7sT;->A00:LX/c88;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.modularsync.mutation.markfolderseen.data.MessagingMarkFolderSeenMutationData"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;->GiL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "folder_metadata:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
