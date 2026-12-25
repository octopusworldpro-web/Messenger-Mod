.class public final enum LX/lKn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/lKn;

.field public static final enum A01:LX/lKn;

.field public static final enum A02:LX/lKn;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "all"

    const/4 v0, 0x0

    new-instance v2, LX/lKn;

    invoke-direct {v2, v1, v0}, LX/lKn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/lKn;->A01:LX/lKn;

    const-string v1, "aural"

    const/4 v0, 0x1

    new-instance v3, LX/lKn;

    invoke-direct {v3, v1, v0}, LX/lKn;-><init>(Ljava/lang/String;I)V

    const-string v1, "braille"

    const/4 v0, 0x2

    new-instance v4, LX/lKn;

    invoke-direct {v4, v1, v0}, LX/lKn;-><init>(Ljava/lang/String;I)V

    const-string v1, "embossed"

    const/4 v0, 0x3

    new-instance v5, LX/lKn;

    invoke-direct {v5, v1, v0}, LX/lKn;-><init>(Ljava/lang/String;I)V

    const-string v1, "handheld"

    const/4 v0, 0x4

    new-instance v6, LX/lKn;

    invoke-direct {v6, v1, v0}, LX/lKn;-><init>(Ljava/lang/String;I)V

    const-string v1, "print"

    const/4 v0, 0x5

    new-instance v7, LX/lKn;

    invoke-direct {v7, v1, v0}, LX/lKn;-><init>(Ljava/lang/String;I)V

    const-string v1, "projection"

    const/4 v0, 0x6

    new-instance v8, LX/lKn;

    invoke-direct {v8, v1, v0}, LX/lKn;-><init>(Ljava/lang/String;I)V

    const-string v1, "screen"

    const/4 v0, 0x7

    new-instance v9, LX/lKn;

    invoke-direct {v9, v1, v0}, LX/lKn;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/lKn;->A02:LX/lKn;

    const-string v1, "speech"

    const/16 v0, 0x8

    new-instance v10, LX/lKn;

    invoke-direct {v10, v1, v0}, LX/lKn;-><init>(Ljava/lang/String;I)V

    const-string v1, "tty"

    const/16 v0, 0x9

    new-instance v11, LX/lKn;

    invoke-direct {v11, v1, v0}, LX/lKn;-><init>(Ljava/lang/String;I)V

    const-string v1, "tv"

    const/16 v0, 0xa

    new-instance v12, LX/lKn;

    invoke-direct {v12, v1, v0}, LX/lKn;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v12}, [LX/lKn;

    move-result-object v0

    sput-object v0, LX/lKn;->A00:[LX/lKn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lKn;
    .locals 1

    const-class v0, LX/lKn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lKn;

    return-object v0
.end method

.method public static values()[LX/lKn;
    .locals 1

    sget-object v0, LX/lKn;->A00:[LX/lKn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lKn;

    return-object v0
.end method
