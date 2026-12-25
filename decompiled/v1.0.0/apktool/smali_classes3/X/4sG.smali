.class public final enum LX/4sG;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/kzS;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4sG;

.field public static final enum A02:LX/4sG;
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601"
    .end annotation
.end field


# instance fields
.field public final dspUsageColor:LX/1pN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1pN;->A1x:LX/1pN;

    new-instance v0, LX/4sG;

    invoke-direct {v0, v1}, LX/4sG;-><init>(LX/1pN;)V

    sput-object v0, LX/4sG;->A02:LX/4sG;

    filled-new-array {v0}, [LX/4sG;

    move-result-object v1

    sput-object v1, LX/4sG;->A01:[LX/4sG;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4sG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pN;)V
    .locals 2

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/4sG;->dspUsageColor:LX/1pN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4sG;
    .locals 1

    const-class v0, LX/4sG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4sG;

    return-object v0
.end method

.method public static values()[LX/4sG;
    .locals 1

    sget-object v0, LX/4sG;->A01:[LX/4sG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4sG;

    return-object v0
.end method


# virtual methods
.method public Bej()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/4sG;->dspUsageColor:LX/1pN;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method

.method public CKT()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/4sG;->dspUsageColor:LX/1pN;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method
