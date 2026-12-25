.class public final Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot$Companion;

.field public static final EMPTY:Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;


# instance fields
.field public final blueprints:Ljava/util/List;

.field public final layouts:Ljava/util/List;

.field public final owners:Ljava/util/Map;

.field public final pins:Ljava/util/List;

.field public final states:Ljava/util/List;

.field public final zOrderOverrides:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot$Companion;

    sget-object v1, LX/fay;->A00:LX/fay;

    sget-object v5, LX/faw;->A00:LX/faw;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->EMPTY:Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->pins:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->blueprints:Ljava/util/List;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->layouts:Ljava/util/List;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->states:Ljava/util/List;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->zOrderOverrides:Ljava/util/Map;

    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->owners:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->EMPTY:Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;

    return-object v0
.end method


# virtual methods
.method public final getBlueprints()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->blueprints:Ljava/util/List;

    return-object v0
.end method

.method public final getLayouts()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->layouts:Ljava/util/List;

    return-object v0
.end method

.method public final getOwners()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->owners:Ljava/util/Map;

    return-object v0
.end method

.method public final getPins()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->pins:Ljava/util/List;

    return-object v0
.end method

.method public final getStates()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->states:Ljava/util/List;

    return-object v0
.end method

.method public final getZOrderOverrides()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$AttachedSnapshot;->zOrderOverrides:Ljava/util/Map;

    return-object v0
.end method
