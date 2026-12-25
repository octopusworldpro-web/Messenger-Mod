.class public final enum LX/ZxR;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6h;


# static fields
.field public static final synthetic A00:[LX/ZxR;

.field public static final enum A01:LX/ZxR;


# instance fields
.field public final zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "TYPE_UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/ZxR;

    invoke-direct {v2, v1, v0, v0}, LX/ZxR;-><init>(Ljava/lang/String;II)V

    const-string v1, "LATIN"

    const/4 v0, 0x1

    new-instance v3, LX/ZxR;

    invoke-direct {v3, v1, v0, v0}, LX/ZxR;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/ZxR;->A01:LX/ZxR;

    const-string v1, "LATIN_AND_CHINESE"

    const/4 v0, 0x2

    new-instance v4, LX/ZxR;

    invoke-direct {v4, v1, v0, v0}, LX/ZxR;-><init>(Ljava/lang/String;II)V

    const-string v1, "LATIN_AND_DEVANAGARI"

    const/4 v0, 0x3

    new-instance v5, LX/ZxR;

    invoke-direct {v5, v1, v0, v0}, LX/ZxR;-><init>(Ljava/lang/String;II)V

    const-string v1, "LATIN_AND_JAPANESE"

    const/4 v0, 0x4

    new-instance v6, LX/ZxR;

    invoke-direct {v6, v1, v0, v0}, LX/ZxR;-><init>(Ljava/lang/String;II)V

    const-string v1, "LATIN_AND_KOREAN"

    const/4 v0, 0x5

    new-instance v7, LX/ZxR;

    invoke-direct {v7, v1, v0, v0}, LX/ZxR;-><init>(Ljava/lang/String;II)V

    const-string v1, "CREDIT_CARD"

    const/4 v0, 0x6

    new-instance v8, LX/ZxR;

    invoke-direct {v8, v1, v0, v0}, LX/ZxR;-><init>(Ljava/lang/String;II)V

    const-string v1, "DOCUMENT"

    const/4 v0, 0x7

    new-instance v9, LX/ZxR;

    invoke-direct {v9, v1, v0, v0}, LX/ZxR;-><init>(Ljava/lang/String;II)V

    const-string v1, "PIXEL_AI"

    const/16 v0, 0x8

    new-instance v10, LX/ZxR;

    invoke-direct {v10, v1, v0, v0}, LX/ZxR;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v10}, [LX/ZxR;

    move-result-object v0

    sput-object v0, LX/ZxR;->A00:[LX/ZxR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/ZxR;->zzk:I

    return-void
.end method

.method public static values()[LX/ZxR;
    .locals 1

    sget-object v0, LX/ZxR;->A00:[LX/ZxR;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZxR;

    return-object v0
.end method


# virtual methods
.method public final Grz()I
    .locals 1

    iget v0, p0, LX/ZxR;->zzk:I

    return v0
.end method
