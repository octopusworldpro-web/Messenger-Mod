.class public final enum LX/j7R;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/j7R;

.field public static final enum A02:LX/j7R;

.field public static final enum A03:LX/j7R;


# instance fields
.field public final category:LX/j7S;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    sget-object v1, LX/j7S;->A07:LX/j7S;

    const-string v0, "MISLEADING_NEWS"

    new-instance v3, LX/j7R;

    invoke-direct {v3, v1, v0, v2}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/j7S;->A06:LX/j7S;

    const-string v0, "MISSING_CONTEXT"

    new-instance v4, LX/j7R;

    invoke-direct {v4, v1, v0, v2}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/j7S;->A03:LX/j7S;

    const-string v0, "ALTERED_MEDIA"

    new-instance v5, LX/j7R;

    invoke-direct {v5, v1, v0, v2}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    const/4 v2, 0x3

    sget-object v1, LX/j7S;->A02:LX/j7S;

    const-string v0, "AI_GENERATED_CONTENT"

    new-instance v6, LX/j7R;

    invoke-direct {v6, v1, v0, v2}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    sput-object v6, LX/j7R;->A02:LX/j7R;

    const/4 v1, 0x4

    sget-object v2, LX/j7S;->A08:LX/j7S;

    const-string v0, "CHILD_ABUSE"

    new-instance v7, LX/j7R;

    invoke-direct {v7, v2, v0, v1}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string v0, "CRUEL"

    new-instance v8, LX/j7R;

    invoke-direct {v8, v2, v0, v1}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    const/4 v1, 0x6

    const-string v0, "SENSITIVE"

    new-instance v9, LX/j7R;

    invoke-direct {v9, v2, v0, v1}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    const/4 v1, 0x7

    const-string v0, "VIOLENCE"

    new-instance v10, LX/j7R;

    invoke-direct {v10, v2, v0, v1}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    const/16 v1, 0x8

    sget-object v2, LX/j7S;->A05:LX/j7S;

    const-string v0, "FALSE_NEWS"

    new-instance v11, LX/j7R;

    invoke-direct {v11, v2, v0, v1}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    const/16 v1, 0x9

    const-string v0, "GRAPHIC_MISINFO"

    new-instance v12, LX/j7R;

    invoke-direct {v12, v2, v0, v1}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    const/16 v1, 0xa

    const-string v0, "WIDELY_DEBUNKED_HOAX_COVID"

    new-instance v13, LX/j7R;

    invoke-direct {v13, v2, v0, v1}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    const/16 v1, 0xb

    const-string v0, "WIDELY_DEBUNKED_HOAX_VACCINE"

    new-instance v14, LX/j7R;

    invoke-direct {v14, v2, v0, v1}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    const/16 v2, 0xc

    sget-object v1, LX/j7S;->A04:LX/j7S;

    const-string v0, "DEFAULT"

    new-instance v15, LX/j7R;

    invoke-direct {v15, v1, v0, v2}, LX/j7R;-><init>(LX/j7S;Ljava/lang/String;I)V

    sput-object v15, LX/j7R;->A03:LX/j7R;

    filled-new-array/range {v3 .. v15}, [LX/j7R;

    move-result-object v0

    sput-object v0, LX/j7R;->A01:[LX/j7R;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/j7R;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/j7S;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/j7R;->category:LX/j7S;

    return-void
.end method

.method public static final A00(LX/j7R;Ljava/lang/String;)LX/j7R;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/j7R;->values()[LX/j7R;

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

.method public static valueOf(Ljava/lang/String;)LX/j7R;
    .locals 1

    const-class v0, LX/j7R;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/j7R;

    return-object v0
.end method

.method public static values()[LX/j7R;
    .locals 1

    sget-object v0, LX/j7R;->A01:[LX/j7R;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/j7R;

    return-object v0
.end method
