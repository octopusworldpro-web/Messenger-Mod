.class public abstract enum LX/2j9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2j9;

.field public static final enum A02:LX/2j9;

.field public static final enum A03:LX/2j9;

.field public static final enum A04:LX/2j9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/2jA;

    invoke-direct {v2}, LX/2jA;-><init>()V

    sput-object v2, LX/2j9;->A04:LX/2j9;

    new-instance v1, LX/2jB;

    invoke-direct {v1}, LX/2jB;-><init>()V

    sput-object v1, LX/2j9;->A03:LX/2j9;

    new-instance v0, LX/2jC;

    invoke-direct {v0}, LX/2jC;-><init>()V

    sput-object v0, LX/2j9;->A02:LX/2j9;

    filled-new-array {v2, v1, v0}, [LX/2j9;

    move-result-object v1

    sput-object v1, LX/2j9;->A01:[LX/2j9;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2j9;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A00()Landroid/graphics/Typeface;
    .locals 2

    const-string/jumbo v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method
