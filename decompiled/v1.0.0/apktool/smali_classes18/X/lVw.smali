.class public final LX/lVw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final synthetic A02:LX/lVw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lVw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lVw;->A02:LX/lVw;

    const-string v0, "JOINED_COMMUNITY_CHANNELS"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/lVw;->A00:Ljava/util/List;

    const-string v0, "JOINED_PUBLIC_CHANNELS"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/lVw;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
