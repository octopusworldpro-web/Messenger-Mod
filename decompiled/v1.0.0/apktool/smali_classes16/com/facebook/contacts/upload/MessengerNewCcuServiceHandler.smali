.class public final Lcom/facebook/contacts/upload/MessengerNewCcuServiceHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4UR;

.field public A01:Lcom/facebook/contacts/server/UploadContactsResult;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c409

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "dummy_import_id"

    new-instance v1, Lcom/facebook/contacts/server/UploadContactsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/contacts/server/UploadContactsResult;->A01:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/contacts/server/UploadContactsResult;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/contacts/upload/MessengerNewCcuServiceHandler;->A01:Lcom/facebook/contacts/server/UploadContactsResult;

    return-void
.end method
