.class public abstract Lcom/facebook/presence/status/data/model/StatusElementModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:LX/0T4;

.field public static final A02:LX/32Z;

.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/facebook/presence/status/data/model/StatusElementModel$Companion;


# instance fields
.field public A00:Lcom/facebook/presence/status/data/model/StatusElementType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel;->Companion:Lcom/facebook/presence/status/data/model/StatusElementModel$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/538;

    invoke-direct {v0, v1}, LX/538;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    filled-new-array {v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel;->A03:[LX/0T4;

    const/4 v0, 0x6

    new-instance v1, LX/byh;

    invoke-direct {v1, v0}, LX/byh;-><init>(I)V

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-static {v1, v0}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel;->A02:LX/32Z;

    new-instance v0, LX/bxl;

    invoke-direct {v0}, LX/bxl;-><init>()V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/status/data/model/StatusElementType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final synthetic A00(Lcom/facebook/presence/status/data/model/StatusElementModel;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)V
    .locals 3

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel;->A03:[LX/0T4;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-interface {p2, v0, v1, p1, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A00:Ljava/lang/String;

    return-object v0
.end method
