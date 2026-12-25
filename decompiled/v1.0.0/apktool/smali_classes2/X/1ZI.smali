.class public final enum LX/1ZI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1ZI;

.field public static final enum A02:LX/1ZI;

.field public static final enum A03:LX/1ZI;

.field public static final enum A04:LX/1ZI;

.field public static final enum A05:LX/1ZI;


# instance fields
.field public final identifier:Ljava/lang/String;

.field public final syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final typeId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string/jumbo v3, "open"

    sget-object v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v2, "OPEN"

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/1ZI;

    invoke-direct/range {v0 .. v5}, LX/1ZI;-><init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v0, LX/1ZI;->A05:LX/1ZI;

    const-string v4, "e2ee"

    sget-object v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A03:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v3, "E2EE"

    const/16 v6, 0x5f

    new-instance v1, LX/1ZI;

    invoke-direct/range {v1 .. v6}, LX/1ZI;-><init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LX/1ZI;->A03:LX/1ZI;

    const-string v5, "cm"

    sget-object v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A02:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v4, "CM"

    const/4 v6, 0x2

    const/16 v7, 0x68

    new-instance v2, LX/1ZI;

    invoke-direct/range {v2 .. v7}, LX/1ZI;-><init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v2, LX/1ZI;->A02:LX/1ZI;

    const-string v6, "e2ee_mps"

    sget-object v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v5, "E2EE_MPS"

    const/4 v7, 0x3

    const/16 v8, 0xd1

    new-instance v3, LX/1ZI;

    invoke-direct/range {v3 .. v8}, LX/1ZI;-><init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v3, LX/1ZI;->A04:LX/1ZI;

    filled-new-array {v0, v1, v2, v3}, [LX/1ZI;

    move-result-object v1

    sput-object v1, LX/1ZI;->A01:[LX/1ZI;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ZI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/1ZI;->typeId:I

    iput-object p3, p0, LX/1ZI;->identifier:Ljava/lang/String;

    iput-object p1, p0, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-void
.end method

.method public static final A00(I)LX/1ZI;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1ZI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1ZI;

    iget v0, v0, LX/1ZI;->typeId:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/1ZI;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ZI;
    .locals 1

    const-class v0, LX/1ZI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZI;

    return-object v0
.end method

.method public static values()[LX/1ZI;
    .locals 1

    sget-object v0, LX/1ZI;->A01:[LX/1ZI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZI;

    return-object v0
.end method
