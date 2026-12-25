.class public final Lcom/meta/hatch/ui/chat/protocol/ToggleReactionResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/protocol/ToggleReactionResponseJson$Companion;


# instance fields
.field public A00:Lkotlinx/serialization/json/JsonArray;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/protocol/ToggleReactionResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/protocol/ToggleReactionResponseJson;->Companion:Lcom/meta/hatch/ui/chat/protocol/ToggleReactionResponseJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/protocol/ToggleReactionResponseJson;->A01:Z

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/protocol/ToggleReactionResponseJson;->A00:Lkotlinx/serialization/json/JsonArray;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
