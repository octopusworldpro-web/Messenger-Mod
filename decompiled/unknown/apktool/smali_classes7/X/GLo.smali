.class public final synthetic LX/GLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:LX/GLo;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GLo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GLo;->A00:LX/GLo;

    const/4 v1, 0x2

    const-string v0, "com.meta.hatch.ui.settings.permissions.PermissionDefaultSurfaceContentJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "heading"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "options"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GLo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 2

    invoke-static {}, LX/Dvy;->A1G()LX/cHm;

    move-result-object v1

    sget-object v0, LX/GLn;->A00:LX/GLn;

    invoke-static {v0, v1}, LX/Dw0;->A1a(LX/cHm;LX/cHm;)[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/GLo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v7

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v4, v5

    move-object v2, v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7, v8}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    if-ne v1, v6, :cond_1

    sget-object v0, LX/GLn;->A00:LX/GLn;

    invoke-interface {v7, v2, v0, v8, v6}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v4, v8, v7, v9}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v7, v8}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_4

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A01:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_3

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iput-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;

    goto :goto_2

    :cond_4
    iput-object v4, v1, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A01:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GLo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/GLo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v5, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/GLn;->A00:LX/GLn;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;

    invoke-interface {v4, v0, v1, v5, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v4, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
