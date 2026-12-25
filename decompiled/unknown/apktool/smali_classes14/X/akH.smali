.class public final LX/akH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/akH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/akH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/akH;->A00:LX/akH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;ZZZ)LX/ajo;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "e2ee_notice"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v8}, LX/D8G;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Dce;

    move-result-object v8

    new-instance v7, LX/ajo;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v14}, LX/ajo;-><init>(LX/ipC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v7

    :cond_0
    return-object v9
.end method
