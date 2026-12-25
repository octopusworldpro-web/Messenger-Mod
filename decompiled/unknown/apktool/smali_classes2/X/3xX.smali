.class public final LX/3xX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/3xX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3xX;

    invoke-direct {v0}, LX/3xX;-><init>()V

    sput-object v0, LX/3xX;->A00:LX/3xX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string/jumbo v1, "social promote cleanup did not settle"

    const-string v0, "SocialInboxRepository"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
