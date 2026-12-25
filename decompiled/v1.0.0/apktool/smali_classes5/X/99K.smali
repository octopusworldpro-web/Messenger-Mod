.class public final LX/99K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRB;


# static fields
.field public static final A00:LX/99K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/99K;

    invoke-direct {v0}, LX/99K;-><init>()V

    sput-object v0, LX/99K;->A00:LX/99K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    return-object v0
.end method
