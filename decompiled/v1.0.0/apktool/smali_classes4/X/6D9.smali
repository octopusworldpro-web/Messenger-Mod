.class public final synthetic LX/6D9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/5uU;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Ypm;

    invoke-direct {v0, v3}, LX/Ypm;-><init>(I)V

    new-instance v1, LX/6DG;

    invoke-direct {v1, v0}, LX/6DG;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonPrimitive"

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-virtual {p1, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/Ypm;

    invoke-direct {v0, v1}, LX/Ypm;-><init>(I)V

    new-instance v1, LX/6DG;

    invoke-direct {v1, v0}, LX/6DG;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonNull"

    invoke-virtual {p1, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/Ypz;

    invoke-direct {v0, v1}, LX/Ypz;-><init>(I)V

    new-instance v1, LX/6DG;

    invoke-direct {v1, v0}, LX/6DG;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonLiteral"

    invoke-virtual {p1, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/Ypm;

    invoke-direct {v0, v1}, LX/Ypm;-><init>(I)V

    new-instance v1, LX/6DG;

    invoke-direct {v1, v0}, LX/6DG;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonObject"

    invoke-virtual {p1, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/Ypm;

    invoke-direct {v0, v1}, LX/Ypm;-><init>(I)V

    new-instance v1, LX/6DG;

    invoke-direct {v1, v0}, LX/6DG;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonArray"

    invoke-virtual {p1, v0, v2, v1, v3}, LX/5uU;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
