.class public final enum LX/ZxM;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6b;


# static fields
.field public static final synthetic A00:[LX/ZxM;

.field public static final enum A01:LX/ZxM;

.field public static final enum A02:LX/ZxM;

.field public static final enum A03:LX/ZxM;

.field public static final enum A04:LX/ZxM;

.field public static final enum A05:LX/ZxM;

.field public static final enum A06:LX/ZxM;

.field public static final enum A07:LX/ZxM;

.field public static final enum A08:LX/ZxM;

.field public static final enum A09:LX/ZxM;

.field public static final enum A0A:LX/ZxM;

.field public static final enum A0B:LX/ZxM;

.field public static final enum A0C:LX/ZxM;

.field public static final enum A0D:LX/ZxM;


# instance fields
.field public final zzo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "TYPE_UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/ZxM;

    invoke-direct {v2, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/ZxM;->A01:LX/ZxM;

    const-string v1, "TYPE_CONTACT_INFO"

    const/4 v0, 0x1

    new-instance v3, LX/ZxM;

    invoke-direct {v3, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/ZxM;->A02:LX/ZxM;

    const-string v1, "TYPE_EMAIL"

    const/4 v0, 0x2

    new-instance v4, LX/ZxM;

    invoke-direct {v4, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/ZxM;->A03:LX/ZxM;

    const-string v1, "TYPE_ISBN"

    const/4 v0, 0x3

    new-instance v5, LX/ZxM;

    invoke-direct {v5, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/ZxM;->A04:LX/ZxM;

    const-string v1, "TYPE_PHONE"

    const/4 v0, 0x4

    new-instance v6, LX/ZxM;

    invoke-direct {v6, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/ZxM;->A05:LX/ZxM;

    const-string v1, "TYPE_PRODUCT"

    const/4 v0, 0x5

    new-instance v7, LX/ZxM;

    invoke-direct {v7, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/ZxM;->A06:LX/ZxM;

    const-string v1, "TYPE_SMS"

    const/4 v0, 0x6

    new-instance v8, LX/ZxM;

    invoke-direct {v8, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/ZxM;->A07:LX/ZxM;

    const-string v1, "TYPE_TEXT"

    const/4 v0, 0x7

    new-instance v9, LX/ZxM;

    invoke-direct {v9, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/ZxM;->A08:LX/ZxM;

    const-string v1, "TYPE_URL"

    const/16 v0, 0x8

    new-instance v10, LX/ZxM;

    invoke-direct {v10, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/ZxM;->A09:LX/ZxM;

    const-string v1, "TYPE_WIFI"

    const/16 v0, 0x9

    new-instance v11, LX/ZxM;

    invoke-direct {v11, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/ZxM;->A0A:LX/ZxM;

    const-string v1, "TYPE_GEO"

    const/16 v0, 0xa

    new-instance v12, LX/ZxM;

    invoke-direct {v12, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/ZxM;->A0B:LX/ZxM;

    const-string v1, "TYPE_CALENDAR_EVENT"

    const/16 v0, 0xb

    new-instance v13, LX/ZxM;

    invoke-direct {v13, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/ZxM;->A0C:LX/ZxM;

    const-string v1, "TYPE_DRIVER_LICENSE"

    const/16 v0, 0xc

    new-instance v14, LX/ZxM;

    invoke-direct {v14, v1, v0, v0}, LX/ZxM;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/ZxM;->A0D:LX/ZxM;

    filled-new-array/range {v2 .. v14}, [LX/ZxM;

    move-result-object v0

    sput-object v0, LX/ZxM;->A00:[LX/ZxM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/ZxM;->zzo:I

    return-void
.end method

.method public static values()[LX/ZxM;
    .locals 1

    sget-object v0, LX/ZxM;->A00:[LX/ZxM;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZxM;

    return-object v0
.end method


# virtual methods
.method public final Grz()I
    .locals 1

    iget v0, p0, LX/ZxM;->zzo:I

    return v0
.end method
