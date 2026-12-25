.class public final LX/Omv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# static fields
.field public static final A00:LX/Omv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Omv;

    invoke-direct {v0}, LX/Omv;-><init>()V

    sput-object v0, LX/Omv;->A00:LX/Omv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
