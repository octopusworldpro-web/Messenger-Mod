.class public final Lcom/meta/maps/fancypins/FancyPinSetAttachment;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinSetAttachment$Companion;

.field public static final DEFAULT_ESCAPE_PREFIX:Ljava/lang/String; = "\u001f0\u001f"

.field public static final MARKER:Ljava/lang/String; = "\u001f"

.field public static final NAMESPACE_PREFIX:C = '\u001f'


# instance fields
.field public final index:I

.field public final onTap:Lkotlin/jvm/functions/Function1;

.field public final set:Lcom/meta/maps/fancypins/FancyPinSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSetAttachment$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->Companion:Lcom/meta/maps/fancypins/FancyPinSetAttachment$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinSet;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->index:I

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->onTap:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->index:I

    return v0
.end method

.method public final getOnTap()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->onTap:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSet()Lcom/meta/maps/fancypins/FancyPinSet;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    return-object v0
.end method

.method public final overlayBlueprint(Lcom/meta/maps/fancypins/FancyPinBlueprint;)Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->overlayId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprint;->withId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinBlueprint;

    move-result-object v0

    return-object v0
.end method

.method public final overlayId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->index:I

    const-string v1, "\u001f"

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v2, v1, v1, p1}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
