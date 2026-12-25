.class public final enum LX/jp0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jp0;

.field public static final enum A02:LX/jp0;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/jp0;

    invoke-direct {v2, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/jp0;->A02:LX/jp0;

    const-string v1, "CHILDHOOD_BEST_FRIEND_NICKNAME"

    const/4 v0, 0x1

    new-instance v3, LX/jp0;

    invoke-direct {v3, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FAV_BOOK"

    const/4 v0, 0x2

    new-instance v4, LX/jp0;

    invoke-direct {v4, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FAV_CATCH_PHRASE"

    const/4 v0, 0x3

    new-instance v5, LX/jp0;

    invoke-direct {v5, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FAV_CHILDHOOD_CARTOON_CHARACTER"

    const/4 v0, 0x4

    new-instance v6, LX/jp0;

    invoke-direct {v6, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FAV_ICE_CREAM_IN_HIGH_SCHOOL"

    const/4 v0, 0x5

    new-instance v7, LX/jp0;

    invoke-direct {v7, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FAV_SUBJECT_MIDDLE_SCHOOL"

    const/4 v0, 0x6

    new-instance v8, LX/jp0;

    invoke-direct {v8, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FAV_TEACHER_ELEMENTART_SCHOOL"

    const/4 v0, 0x7

    new-instance v9, LX/jp0;

    invoke-direct {v9, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FIRST_CONCERT_ATTENDED"

    const/16 v0, 0x8

    new-instance v10, LX/jp0;

    invoke-direct {v10, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FIRST_DATE_WITH_PARTNER"

    const/16 v0, 0x9

    new-instance v11, LX/jp0;

    invoke-direct {v11, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FIRST_SONG_LEARNED_ALL_LYRICS"

    const/16 v0, 0xa

    new-instance v12, LX/jp0;

    invoke-direct {v12, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MAKE_MODEL_FIRST_CAR"

    const/16 v0, 0xb

    new-instance v13, LX/jp0;

    invoke-direct {v13, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NAME_OF_FIRST_PET"

    const/16 v0, 0xc

    new-instance v14, LX/jp0;

    invoke-direct {v14, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NAME_OF_FIRST_STUFFED_ANIMAL"

    const/16 v0, 0xd

    new-instance v15, LX/jp0;

    invoke-direct {v15, v1, v0, v1}, LX/jp0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v15}, [LX/jp0;

    move-result-object v0

    sput-object v0, LX/jp0;->A01:[LX/jp0;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jp0;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/jp0;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jp0;
    .locals 1

    const-class v0, LX/jp0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jp0;

    return-object v0
.end method

.method public static values()[LX/jp0;
    .locals 1

    sget-object v0, LX/jp0;->A01:[LX/jp0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jp0;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/jp0;->serverValue:Ljava/lang/String;

    return-object v0
.end method
