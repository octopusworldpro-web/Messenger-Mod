.class public final LX/Y7f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Y7f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y7f;

    invoke-direct {v0}, LX/Y7f;-><init>()V

    sput-object v0, LX/Y7f;->A00:LX/Y7f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RichResponseNotificationHandlerImpl"

    const-string v0, "Couldn\'t read the Muse agent\'s avatar: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
