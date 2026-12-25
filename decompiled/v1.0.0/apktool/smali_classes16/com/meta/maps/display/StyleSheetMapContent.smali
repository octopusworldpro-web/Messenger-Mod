.class public final Lcom/meta/maps/display/StyleSheetMapContent;
.super Lcom/meta/maps/display/MapContent;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/StyleSheetMapContent$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/StyleSheetMapContent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/StyleSheetMapContent;->Companion:Lcom/meta/maps/display/StyleSheetMapContent$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/display/MapContent;->Companion:Lcom/meta/maps/display/MapContent$Companion;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/meta/maps/display/StyleSheetMapContent;->create(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/display/MapContent;->Companion:Lcom/meta/maps/display/MapContent$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/display/StyleSheetMapContent;->cacheThisInstance()V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create(Ljava/lang/String;Ljava/lang/String;)J
.end method


# virtual methods
.method public final native updateWithDefinitions(Ljava/lang/String;)V
.end method
