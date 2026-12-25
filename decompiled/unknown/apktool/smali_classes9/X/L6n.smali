.class public final enum LX/L6n;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6n;

.field public static final enum A02:LX/L6n;

.field public static final enum A03:LX/L6n;

.field public static final enum A04:LX/L6n;


# instance fields
.field public final javaStyle:LX/L6J;

.field public final sizeSp:F

.field public final typography:LX/L4W;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/L4W;->A0I:LX/L4W;

    sget-object v2, LX/L6J;->A0I:LX/L6J;

    const-string v3, "LARGE"

    const/4 v5, 0x0

    const/high16 v4, 0x41880000    # 17.0f

    new-instance v0, LX/L6n;

    invoke-direct/range {v0 .. v5}, LX/L6n;-><init>(LX/L4W;LX/L6J;Ljava/lang/String;FI)V

    sput-object v0, LX/L6n;->A02:LX/L6n;

    sget-object v2, LX/L4W;->A0L:LX/L4W;

    sget-object v3, LX/L6J;->A0L:LX/L6J;

    const-string v4, "MEDIUM"

    const/4 v6, 0x1

    const/high16 v5, 0x41700000    # 15.0f

    new-instance v1, LX/L6n;

    invoke-direct/range {v1 .. v6}, LX/L6n;-><init>(LX/L4W;LX/L6J;Ljava/lang/String;FI)V

    sput-object v1, LX/L6n;->A03:LX/L6n;

    sget-object v3, LX/L4W;->A08:LX/L4W;

    sget-object v4, LX/L6J;->A08:LX/L6J;

    const-string v5, "SMALL"

    const/4 v7, 0x2

    const/high16 v6, 0x41500000    # 13.0f

    new-instance v2, LX/L6n;

    invoke-direct/range {v2 .. v7}, LX/L6n;-><init>(LX/L4W;LX/L6J;Ljava/lang/String;FI)V

    sput-object v2, LX/L6n;->A04:LX/L6n;

    filled-new-array {v0, v1, v2}, [LX/L6n;

    move-result-object v0

    sput-object v0, LX/L6n;->A01:[LX/L6n;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6n;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L4W;LX/L6J;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/L6n;->sizeSp:F

    iput-object p1, p0, LX/L6n;->typography:LX/L4W;

    iput-object p2, p0, LX/L6n;->javaStyle:LX/L6J;

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;Z)LX/L6n;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, v1, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz p1, :cond_1

    if-nez v2, :cond_2

    sget-object v0, LX/L6n;->A02:LX/L6n;

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, LX/L6n;->A04:LX/L6n;

    return-object v0

    :cond_2
    sget-object v0, LX/L6n;->A03:LX/L6n;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6n;
    .locals 1

    const-class v0, LX/L6n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6n;

    return-object v0
.end method

.method public static values()[LX/L6n;
    .locals 1

    sget-object v0, LX/L6n;->A01:[LX/L6n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6n;

    return-object v0
.end method
