.class public final enum Lcom/facebook/prefs/theme/ThemePreferences$State;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/prefs/theme/ThemePreferences$State;

.field public static final enum A02:Lcom/facebook/prefs/theme/ThemePreferences$State;

.field public static final enum A03:Lcom/facebook/prefs/theme/ThemePreferences$State;

.field public static final enum A04:Lcom/facebook/prefs/theme/ThemePreferences$State;


# instance fields
.field public final fbThemeSetting:Ljava/lang/String;

.field public final state:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "dark"

    const-string v1, "ON"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v6, Lcom/facebook/prefs/theme/ThemePreferences$State;

    invoke-direct {v6, v1, v0, v2, v3}, Lcom/facebook/prefs/theme/ThemePreferences$State;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/facebook/prefs/theme/ThemePreferences$State;->A03:Lcom/facebook/prefs/theme/ThemePreferences$State;

    const-string/jumbo v1, "light"

    const-string v0, "OFF"

    const/4 v5, 0x2

    new-instance v4, Lcom/facebook/prefs/theme/ThemePreferences$State;

    invoke-direct {v4, v0, v2, v5, v1}, Lcom/facebook/prefs/theme/ThemePreferences$State;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/facebook/prefs/theme/ThemePreferences$State;->A02:Lcom/facebook/prefs/theme/ThemePreferences$State;

    const/4 v3, 0x3

    const-string/jumbo v2, "system"

    const-string v1, "SYSTEM"

    new-instance v0, Lcom/facebook/prefs/theme/ThemePreferences$State;

    invoke-direct {v0, v1, v5, v3, v2}, Lcom/facebook/prefs/theme/ThemePreferences$State;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->A04:Lcom/facebook/prefs/theme/ThemePreferences$State;

    filled-new-array {v6, v4, v0}, [Lcom/facebook/prefs/theme/ThemePreferences$State;

    move-result-object v1

    sput-object v1, Lcom/facebook/prefs/theme/ThemePreferences$State;->A01:[Lcom/facebook/prefs/theme/ThemePreferences$State;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/prefs/theme/ThemePreferences$State;->state:I

    iput-object p4, p0, Lcom/facebook/prefs/theme/ThemePreferences$State;->fbThemeSetting:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/prefs/theme/ThemePreferences$State;
    .locals 1

    const-class v0, Lcom/facebook/prefs/theme/ThemePreferences$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/theme/ThemePreferences$State;

    return-object v0
.end method

.method public static values()[Lcom/facebook/prefs/theme/ThemePreferences$State;
    .locals 1

    sget-object v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->A01:[Lcom/facebook/prefs/theme/ThemePreferences$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/prefs/theme/ThemePreferences$State;

    return-object v0
.end method
