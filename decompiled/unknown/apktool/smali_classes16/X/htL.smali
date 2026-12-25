.class public final LX/htL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihU;


# instance fields
.field public final synthetic A00:Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/htL;->A00:Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AvG(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/contacts/model/PhonebookContact;

    iget-object v0, p1, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
