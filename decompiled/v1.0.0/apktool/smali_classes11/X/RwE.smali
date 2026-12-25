.class public final LX/RwE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# static fields
.field public static final A00:LX/RwE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RwE;

    invoke-direct {v0}, LX/RwE;-><init>()V

    sput-object v0, LX/RwE;->A00:LX/RwE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/RDs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/RDs;->A01:Ljava/lang/Number;

    const-string v1, "JewelFbContextSnippetXmaSender"

    if-nez v0, :cond_0

    const-string v0, "FB context snippet card send returned no messagePk"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
