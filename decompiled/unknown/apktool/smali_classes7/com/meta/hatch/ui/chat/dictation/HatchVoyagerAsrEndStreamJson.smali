.class public final Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson$Companion;


# instance fields
.field public A00:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson;->Companion:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrEndStreamJson;->A00:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
