.class public final enum LX/2uD;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/kzS;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2uD;

.field public static final enum A02:LX/2uD;

.field public static final enum A03:LX/2uD;

.field public static final enum A04:LX/2uD;
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601"
    .end annotation
.end field

.field public static final enum A05:LX/2uD;

.field public static final enum A06:LX/2uD;

.field public static final enum A07:LX/2uD;

.field public static final enum A08:LX/2uD;

.field public static final enum A09:LX/2uD;

.field public static final enum A0A:LX/2uD;


# instance fields
.field public final dspUsageColor:LX/1pN;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    sget-object v1, LX/1pN;->A0I:LX/1pN;

    const-string v0, "ACCENT"

    new-instance v3, LX/2uD;

    invoke-direct {v3, v1, v0, v2}, LX/2uD;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v3, LX/2uD;->A02:LX/2uD;

    const/4 v2, 0x1

    sget-object v1, LX/1pN;->A0J:LX/1pN;

    const-string v0, "ACTIVE"

    new-instance v4, LX/2uD;

    invoke-direct {v4, v1, v0, v2}, LX/2uD;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v4, LX/2uD;->A03:LX/2uD;

    const/4 v2, 0x2

    sget-object v1, LX/1pN;->A0K:LX/1pN;

    const-string v0, "DELIVERY_STATE"

    new-instance v5, LX/2uD;

    invoke-direct {v5, v1, v0, v2}, LX/2uD;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v5, LX/2uD;->A04:LX/2uD;

    const/4 v2, 0x3

    sget-object v1, LX/1pN;->A0L:LX/1pN;

    const-string v0, "RED"

    new-instance v6, LX/2uD;

    invoke-direct {v6, v1, v0, v2}, LX/2uD;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v6, LX/2uD;->A05:LX/2uD;

    const/4 v2, 0x4

    sget-object v1, LX/1pN;->A0M:LX/1pN;

    const-string v0, "RING_CLOSE_FRIENDS_UNREAD"

    new-instance v7, LX/2uD;

    invoke-direct {v7, v1, v0, v2}, LX/2uD;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v7, LX/2uD;->A06:LX/2uD;

    const/4 v2, 0x5

    sget-object v1, LX/1pN;->A1X:LX/1pN;

    const-string v0, "RING_ERROR"

    new-instance v8, LX/2uD;

    invoke-direct {v8, v1, v0, v2}, LX/2uD;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v8, LX/2uD;->A07:LX/2uD;

    const/4 v2, 0x6

    sget-object v1, LX/1pN;->A0N:LX/1pN;

    const-string v0, "RING_READ"

    new-instance v9, LX/2uD;

    invoke-direct {v9, v1, v0, v2}, LX/2uD;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v9, LX/2uD;->A08:LX/2uD;

    const/4 v2, 0x7

    sget-object v1, LX/1pN;->A0O:LX/1pN;

    const-string v0, "RING_UNREAD"

    new-instance v10, LX/2uD;

    invoke-direct {v10, v1, v0, v2}, LX/2uD;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v10, LX/2uD;->A09:LX/2uD;

    const/16 v2, 0x8

    sget-object v1, LX/1pN;->A1f:LX/1pN;

    const-string v0, "VERIFIED"

    new-instance v11, LX/2uD;

    invoke-direct {v11, v1, v0, v2}, LX/2uD;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v11, LX/2uD;->A0A:LX/2uD;

    filled-new-array/range {v3 .. v11}, [LX/2uD;

    move-result-object v1

    sput-object v1, LX/2uD;->A01:[LX/2uD;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2uD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pN;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/2uD;->dspUsageColor:LX/1pN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2uD;
    .locals 1

    const-class v0, LX/2uD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2uD;

    return-object v0
.end method

.method public static values()[LX/2uD;
    .locals 1

    sget-object v0, LX/2uD;->A01:[LX/2uD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2uD;

    return-object v0
.end method


# virtual methods
.method public Bej()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/2uD;->dspUsageColor:LX/1pN;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method

.method public CKT()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/2uD;->dspUsageColor:LX/1pN;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method
