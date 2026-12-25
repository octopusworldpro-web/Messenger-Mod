.class public final Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;->A00:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 8

    const-class v0, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const-class v0, LX/Fqc;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v3, 0x0

    const-class v0, LX/Fqd;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const-class v0, LX/Fqe;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/Pkr;

    move-result-object v6

    sget-object v2, LX/GEd;->A00:LX/GEd;

    sget-object v1, LX/GEe;->A00:LX/GEe;

    sget-object v0, LX/GEf;->A00:LX/GEf;

    filled-new-array {v2, v1, v0}, [LX/cHm;

    move-result-object v7

    new-array v5, v3, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.meta.hatch.shopping.model.ShoppingSaveTarget"

    new-instance v2, LX/5uO;

    invoke-direct/range {v2 .. v7}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[Ljava/lang/annotation/Annotation;[LX/Pkr;[LX/cHm;)V

    return-object v2
.end method
