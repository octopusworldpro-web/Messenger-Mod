.class public final enum LX/Npe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Npe;

.field public static final enum A02:LX/Npe;

.field public static final enum A03:LX/Npe;


# instance fields
.field public final headers:Ljava/util/Map;

.field public final mimeType:Ljava/lang/String;

.field public final namespace:LX/Ns4;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v5, LX/Ns4;->A0J:LX/Ns4;

    const-string v0, "image_type"

    const-string v3, "FILE_ATTACHMENT"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v9, 0x0

    const-string v0, "use_ent_photo"

    const-string v1, "1"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "PHOTO"

    const-string v7, "image/jpeg"

    new-instance v4, LX/Npe;

    invoke-direct/range {v4 .. v9}, LX/Npe;-><init>(LX/Ns4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v4, LX/Npe;->A02:LX/Npe;

    sget-object v6, LX/Ns4;->A0H:LX/Ns4;

    const-string v0, "video_type"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "use_ent_video"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "thread_type_hint"

    const-string v0, "story"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "product_attribution"

    const-string v0, "quicksnap_creation_v2"

    invoke-static {v1, v0, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "VIDEO"

    const-string v8, "video/mp4"

    new-instance v5, LX/Npe;

    invoke-direct/range {v5 .. v10}, LX/Npe;-><init>(LX/Ns4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v5, LX/Npe;->A03:LX/Npe;

    sget-object v0, LX/Npe;->A02:LX/Npe;

    filled-new-array {v0, v5}, [LX/Npe;

    move-result-object v0

    sput-object v0, LX/Npe;->A01:[LX/Npe;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Npe;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Ns4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Npe;->mimeType:Ljava/lang/String;

    iput-object p1, p0, LX/Npe;->namespace:LX/Ns4;

    iput-object p4, p0, LX/Npe;->headers:Ljava/util/Map;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Npe;
    .locals 1

    const-class v0, LX/Npe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npe;

    return-object v0
.end method

.method public static values()[LX/Npe;
    .locals 1

    sget-object v0, LX/Npe;->A01:[LX/Npe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Npe;

    return-object v0
.end method
