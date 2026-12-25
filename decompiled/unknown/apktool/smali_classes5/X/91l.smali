.class public final enum LX/91l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/91m;

.field public static final A01:LX/0T4;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/91l;

.field public static final enum A04:LX/91l;


# instance fields
.field public final migButtonIconName:LX/1qG;

.field public final migIconName:LX/1pt;

.field public final migOutlineIconName:LX/1pt;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/1pt;->A0s:LX/1pt;

    sget-object v3, LX/1pt;->A0t:LX/1pt;

    sget-object v1, LX/1qG;->A0K:LX/1qG;

    const-string v4, "AVATARS"

    const/4 v5, 0x0

    new-instance v0, LX/91l;

    invoke-direct/range {v0 .. v5}, LX/91l;-><init>(LX/1qG;LX/1pt;LX/1pt;Ljava/lang/String;I)V

    sput-object v0, LX/91l;->A04:LX/91l;

    sget-object v3, LX/1pt;->A0r:LX/1pt;

    sget-object v4, LX/1pt;->A0u:LX/1pt;

    sget-object v2, LX/1qG;->A0J:LX/1qG;

    const-string v5, "AVATAR"

    const/4 v6, 0x1

    new-instance v1, LX/91l;

    invoke-direct/range {v1 .. v6}, LX/91l;-><init>(LX/1qG;LX/1pt;LX/1pt;Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [LX/91l;

    move-result-object v1

    sput-object v1, LX/91l;->A03:[LX/91l;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/91l;->A02:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/91m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/91l;->A00:LX/91m;

    const/16 v0, 0x20

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/91l;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>(LX/1qG;LX/1pt;LX/1pt;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/91l;->migIconName:LX/1pt;

    iput-object p3, p0, LX/91l;->migOutlineIconName:LX/1pt;

    iput-object p1, p0, LX/91l;->migButtonIconName:LX/1qG;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/91l;
    .locals 1

    const-class v0, LX/91l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/91l;

    return-object v0
.end method

.method public static values()[LX/91l;
    .locals 1

    sget-object v0, LX/91l;->A03:[LX/91l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/91l;

    return-object v0
.end method
