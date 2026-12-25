.class public final Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;->A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 11

    const-class v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v7

    const-class v0, LX/Frh;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/4 v6, 0x0

    const-class v0, LX/Fri;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const-class v0, LX/Frk;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const-class v0, LX/Frj;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/Pkr;

    move-result-object v9

    sget-object v5, LX/GGL;->A00:LX/GGL;

    sget-object v4, LX/GGM;->A00:LX/GGM;

    sget-object v3, LX/Frk;->A00:LX/Frk;

    new-array v2, v6, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.meta.hatch.ui.chat.content.HatchContentSource.Library"

    new-instance v1, LX/6d9;

    invoke-direct {v1, v3, v0, v2}, LX/6d9;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v0, LX/GGN;->A00:LX/GGN;

    filled-new-array {v5, v4, v1, v0}, [LX/cHm;

    move-result-object v10

    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.meta.hatch.ui.chat.content.HatchContentSource"

    new-instance v5, LX/5uO;

    invoke-direct/range {v5 .. v10}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[Ljava/lang/annotation/Annotation;[LX/Pkr;[LX/cHm;)V

    return-object v5
.end method
