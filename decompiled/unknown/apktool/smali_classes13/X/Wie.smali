.class public abstract enum LX/Wie;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wie;

.field public static final enum A02:LX/Wie;

.field public static final enum A03:LX/Wie;


# instance fields
.field public final labelColor:LX/kzS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/WXk;

    invoke-direct {v1}, LX/WXk;-><init>()V

    sput-object v1, LX/Wie;->A03:LX/Wie;

    new-instance v0, LX/WXj;

    invoke-direct {v0}, LX/WXj;-><init>()V

    sput-object v0, LX/Wie;->A02:LX/Wie;

    filled-new-array {v1, v0}, [LX/Wie;

    move-result-object v0

    sput-object v0, LX/Wie;->A01:[LX/Wie;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wie;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/kzS;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Wie;->labelColor:LX/kzS;

    return-void
.end method


# virtual methods
.method public A00(LX/1Wa;)LX/kzS;
    .locals 2

    instance-of v0, p0, LX/WXk;

    if-eqz v0, :cond_0

    sget-object v1, LX/1pM;->A0B:LX/1pM;

    return-object v1

    :cond_0
    sget-object v0, LX/1y3;->A26:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    new-instance v1, LX/XsH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/XsH;->A01:I

    iput v0, v1, LX/XsH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
