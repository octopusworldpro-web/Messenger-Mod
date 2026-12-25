.class public final LX/BHX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# static fields
.field public static final A00:LX/BHX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BHX;

    invoke-direct {v0}, LX/BHX;-><init>()V

    sput-object v0, LX/BHX;->A00:LX/BHX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MarketplaceSmartReplyDraftSender"

    const-string v0, "Smart Replies draft dismiss failed"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
