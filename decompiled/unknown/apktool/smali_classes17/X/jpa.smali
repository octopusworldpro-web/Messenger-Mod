.class public final enum LX/jpa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jpa;

.field public static final enum A02:LX/jpa;

.field public static final enum A03:LX/jpa;


# instance fields
.field public final category:LX/jnS;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    sget-object v1, LX/jnS;->A07:LX/jnS;

    const-string v0, "MISLEADING_NEWS"

    new-instance v3, LX/jpa;

    invoke-direct {v3, v1, v0, v2}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/jnS;->A06:LX/jnS;

    const-string v0, "MISSING_CONTEXT"

    new-instance v4, LX/jpa;

    invoke-direct {v4, v1, v0, v2}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/jnS;->A03:LX/jnS;

    const-string v0, "ALTERED_MEDIA"

    new-instance v5, LX/jpa;

    invoke-direct {v5, v1, v0, v2}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    const/4 v1, 0x3

    sget-object v2, LX/jnS;->A08:LX/jnS;

    const-string v0, "CHILD_ABUSE"

    new-instance v6, LX/jpa;

    invoke-direct {v6, v2, v0, v1}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    const/4 v1, 0x4

    const-string v0, "CRUEL"

    new-instance v7, LX/jpa;

    invoke-direct {v7, v2, v0, v1}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string v0, "SENSITIVE"

    new-instance v8, LX/jpa;

    invoke-direct {v8, v2, v0, v1}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    const/4 v1, 0x6

    const-string v0, "VIOLENCE"

    new-instance v9, LX/jpa;

    invoke-direct {v9, v2, v0, v1}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    const/4 v1, 0x7

    sget-object v2, LX/jnS;->A05:LX/jnS;

    const-string v0, "FALSE_NEWS"

    new-instance v10, LX/jpa;

    invoke-direct {v10, v2, v0, v1}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    const/16 v1, 0x8

    const-string v0, "GRAPHIC_MISINFO"

    new-instance v11, LX/jpa;

    invoke-direct {v11, v2, v0, v1}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    const/16 v1, 0x9

    const-string v0, "WIDELY_DEBUNKED_HOAX_COVID"

    new-instance v12, LX/jpa;

    invoke-direct {v12, v2, v0, v1}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    const/16 v1, 0xa

    const-string v0, "WIDELY_DEBUNKED_HOAX_VACCINE"

    new-instance v13, LX/jpa;

    invoke-direct {v13, v2, v0, v1}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    const/16 v2, 0xb

    sget-object v1, LX/jnS;->A02:LX/jnS;

    const-string v0, "AI_GENERATED_CONTENT"

    new-instance v14, LX/jpa;

    invoke-direct {v14, v1, v0, v2}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    sput-object v14, LX/jpa;->A02:LX/jpa;

    const/16 v2, 0xc

    sget-object v1, LX/jnS;->A04:LX/jnS;

    const-string v0, "DEFAULT"

    new-instance v15, LX/jpa;

    invoke-direct {v15, v1, v0, v2}, LX/jpa;-><init>(LX/jnS;Ljava/lang/String;I)V

    sput-object v15, LX/jpa;->A03:LX/jpa;

    filled-new-array/range {v3 .. v15}, [LX/jpa;

    move-result-object v0

    sput-object v0, LX/jpa;->A01:[LX/jpa;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jpa;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/jnS;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/jpa;->category:LX/jnS;

    return-void
.end method

.method public static final A00(LX/jpa;Ljava/lang/String;)LX/jpa;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/jpa;->values()[LX/jpa;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/jpa;
    .locals 1

    const-class v0, LX/jpa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpa;

    return-object v0
.end method

.method public static values()[LX/jpa;
    .locals 1

    sget-object v0, LX/jpa;->A01:[LX/jpa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jpa;

    return-object v0
.end method
