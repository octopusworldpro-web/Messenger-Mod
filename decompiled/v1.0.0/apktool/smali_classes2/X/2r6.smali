.class public final enum LX/2r6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2r6;

.field public static final enum A02:LX/2r6;

.field public static final enum A03:LX/2r6;

.field public static final enum A04:LX/2r6;

.field public static final enum A05:LX/2r6;

.field public static final enum A06:LX/2r6;

.field public static final enum A07:LX/2r6;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "BIRTHDAY"

    const/4 v0, 0x0

    new-instance v2, LX/2r6;

    invoke-direct {v2, v1, v0}, LX/2r6;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/2r6;->A03:LX/2r6;

    const-string v1, "MULTI_AUTHOR"

    const/4 v0, 0x1

    new-instance v3, LX/2r6;

    invoke-direct {v3, v1, v0}, LX/2r6;-><init>(Ljava/lang/String;I)V

    const-string v1, "EVENT"

    const/4 v0, 0x2

    new-instance v4, LX/2r6;

    invoke-direct {v4, v1, v0}, LX/2r6;-><init>(Ljava/lang/String;I)V

    const-string v1, "GOODWILL"

    const/4 v0, 0x3

    new-instance v5, LX/2r6;

    invoke-direct {v5, v1, v0}, LX/2r6;-><init>(Ljava/lang/String;I)V

    const-string v1, "GROUP"

    const/4 v0, 0x4

    new-instance v6, LX/2r6;

    invoke-direct {v6, v1, v0}, LX/2r6;-><init>(Ljava/lang/String;I)V

    const-string v1, "HIGHLIGHT"

    const/4 v0, 0x5

    new-instance v7, LX/2r6;

    invoke-direct {v7, v1, v0}, LX/2r6;-><init>(Ljava/lang/String;I)V

    const-string v1, "NEWSFEED"

    const/4 v0, 0x6

    new-instance v8, LX/2r6;

    invoke-direct {v8, v1, v0}, LX/2r6;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/2r6;->A05:LX/2r6;

    const-string v1, "PAGE"

    const/4 v0, 0x7

    new-instance v9, LX/2r6;

    invoke-direct {v9, v1, v0}, LX/2r6;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/2r6;->A06:LX/2r6;

    const-string v1, "USER"

    const/16 v0, 0x8

    new-instance v10, LX/2r6;

    invoke-direct {v10, v1, v0}, LX/2r6;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/2r6;->A07:LX/2r6;

    const-string v1, "ARCHIVED"

    const/16 v0, 0x9

    new-instance v11, LX/2r6;

    invoke-direct {v11, v1, v0}, LX/2r6;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/2r6;->A02:LX/2r6;

    const-string v1, "INSTAGRAM"

    const/16 v0, 0xa

    new-instance v12, LX/2r6;

    invoke-direct {v12, v1, v0}, LX/2r6;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/2r6;->A04:LX/2r6;

    filled-new-array/range {v2 .. v12}, [LX/2r6;

    move-result-object v1

    sput-object v1, LX/2r6;->A01:[LX/2r6;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2r6;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v0, "INSTAGRAM"

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const-string v0, "USER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NEWSFEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ARCHIVED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/2r6;
    .locals 1

    const-class v0, LX/2r6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2r6;

    return-object v0
.end method

.method public static values()[LX/2r6;
    .locals 1

    sget-object v0, LX/2r6;->A01:[LX/2r6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2r6;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez v1, :cond_0

    const-string v0, "STATIC_FIELD"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
