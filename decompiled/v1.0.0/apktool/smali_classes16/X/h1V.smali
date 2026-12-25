.class public abstract LX/h1V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/inspiration/model/fonts/InspirationFont;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/h1V;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    const-string v3, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v5, "ROBOTO"

    const-string v9, "default"

    const/4 v12, 0x0

    const/16 v16, 0x1

    const v11, 0x3fd33333    # 1.65f

    const/16 v14, 0x20

    new-instance v0, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    move-object v4, v3

    move-object v6, v1

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move v13, v12

    move v15, v12

    move/from16 v17, v12

    invoke-direct/range {v0 .. v17}, Lcom/facebook/inspiration/model/fonts/InspirationFont;-><init>(LX/gXi;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    sput-object v0, LX/h1V;->A00:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    return-void
.end method
