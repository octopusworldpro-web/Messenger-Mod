.class public final enum LX/6dd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6dd;

.field public static final enum A02:LX/6dd;

.field public static final enum A03:LX/6dd;

.field public static final enum A04:LX/6dd;


# instance fields
.field public final entryPoint:LX/6df;

.field public final productType:LX/6dl;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/6df;->A0F:LX/6df;

    sget-object v2, LX/6dl;->A01:LX/6dl;

    const-string v1, "FACEBOOK_PLUS"

    const/4 v0, 0x0

    new-instance v6, LX/6dd;

    invoke-direct {v6, v3, v2, v1, v0}, LX/6dd;-><init>(LX/6df;LX/6dl;Ljava/lang/String;I)V

    sput-object v6, LX/6dd;->A02:LX/6dd;

    sget-object v3, LX/6df;->A0G:LX/6df;

    sget-object v2, LX/6dl;->A02:LX/6dl;

    const-string v1, "META_ONE"

    const/4 v0, 0x1

    new-instance v5, LX/6dd;

    invoke-direct {v5, v3, v2, v1, v0}, LX/6dd;-><init>(LX/6df;LX/6dl;Ljava/lang/String;I)V

    sput-object v5, LX/6dd;->A03:LX/6dd;

    sget-object v4, LX/6df;->A0H:LX/6df;

    sget-object v3, LX/6dl;->A03:LX/6dl;

    const-string v2, "META_VERIFIED"

    const/4 v1, 0x2

    new-instance v0, LX/6dd;

    invoke-direct {v0, v4, v3, v2, v1}, LX/6dd;-><init>(LX/6df;LX/6dl;Ljava/lang/String;I)V

    sput-object v0, LX/6dd;->A04:LX/6dd;

    filled-new-array {v6, v5, v0}, [LX/6dd;

    move-result-object v1

    sput-object v1, LX/6dd;->A01:[LX/6dd;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6dd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/6df;LX/6dl;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/6dd;->entryPoint:LX/6df;

    iput-object p2, p0, LX/6dd;->productType:LX/6dl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6dd;
    .locals 1

    const-class v0, LX/6dd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6dd;

    return-object v0
.end method

.method public static values()[LX/6dd;
    .locals 1

    sget-object v0, LX/6dd;->A01:[LX/6dd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6dd;

    return-object v0
.end method
