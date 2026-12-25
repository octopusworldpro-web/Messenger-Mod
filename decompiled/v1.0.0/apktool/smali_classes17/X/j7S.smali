.class public final enum LX/j7S;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/j7S;

.field public static final enum A02:LX/j7S;

.field public static final enum A03:LX/j7S;

.field public static final enum A04:LX/j7S;

.field public static final enum A05:LX/j7S;

.field public static final enum A06:LX/j7S;

.field public static final enum A07:LX/j7S;

.field public static final enum A08:LX/j7S;


# instance fields
.field public final xappInformTreatmentCategory:LX/jnS;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, LX/jnS;->A07:LX/jnS;

    const-string v0, "PARTLY_FALSE"

    new-instance v3, LX/j7S;

    invoke-direct {v3, v1, v0, v2}, LX/j7S;-><init>(LX/jnS;Ljava/lang/String;I)V

    sput-object v3, LX/j7S;->A07:LX/j7S;

    const/4 v2, 0x1

    sget-object v1, LX/jnS;->A06:LX/jnS;

    const-string v0, "MISSING_CONTEXT"

    new-instance v4, LX/j7S;

    invoke-direct {v4, v1, v0, v2}, LX/j7S;-><init>(LX/jnS;Ljava/lang/String;I)V

    sput-object v4, LX/j7S;->A06:LX/j7S;

    const/4 v2, 0x2

    sget-object v1, LX/jnS;->A03:LX/jnS;

    const-string v0, "ALTERED_MEDIA"

    new-instance v5, LX/j7S;

    invoke-direct {v5, v1, v0, v2}, LX/j7S;-><init>(LX/jnS;Ljava/lang/String;I)V

    sput-object v5, LX/j7S;->A03:LX/j7S;

    const/4 v2, 0x3

    sget-object v1, LX/jnS;->A05:LX/jnS;

    const-string v0, "FALSE_INFORMATION"

    new-instance v6, LX/j7S;

    invoke-direct {v6, v1, v0, v2}, LX/j7S;-><init>(LX/jnS;Ljava/lang/String;I)V

    sput-object v6, LX/j7S;->A05:LX/j7S;

    const/4 v2, 0x4

    sget-object v1, LX/jnS;->A08:LX/jnS;

    const-string v0, "SENSITIVE_CONTENT"

    new-instance v7, LX/j7S;

    invoke-direct {v7, v1, v0, v2}, LX/j7S;-><init>(LX/jnS;Ljava/lang/String;I)V

    sput-object v7, LX/j7S;->A08:LX/j7S;

    const/4 v2, 0x5

    sget-object v1, LX/jnS;->A02:LX/jnS;

    const-string v0, "AI_GENERATED_CONTENT"

    new-instance v8, LX/j7S;

    invoke-direct {v8, v1, v0, v2}, LX/j7S;-><init>(LX/jnS;Ljava/lang/String;I)V

    sput-object v8, LX/j7S;->A02:LX/j7S;

    const/4 v2, 0x6

    sget-object v1, LX/jnS;->A04:LX/jnS;

    const-string v0, "DEFAULT"

    new-instance v9, LX/j7S;

    invoke-direct {v9, v1, v0, v2}, LX/j7S;-><init>(LX/jnS;Ljava/lang/String;I)V

    sput-object v9, LX/j7S;->A04:LX/j7S;

    filled-new-array/range {v3 .. v9}, [LX/j7S;

    move-result-object v0

    sput-object v0, LX/j7S;->A01:[LX/j7S;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/j7S;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/jnS;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/j7S;->xappInformTreatmentCategory:LX/jnS;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/j7S;
    .locals 1

    const-class v0, LX/j7S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/j7S;

    return-object v0
.end method

.method public static values()[LX/j7S;
    .locals 1

    sget-object v0, LX/j7S;->A01:[LX/j7S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/j7S;

    return-object v0
.end method
