.class public final LX/apC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/2wd;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[a-z0-9_-]{1,20}/[a-z0-9_-]{1,20}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/apC;->A02:LX/2wd;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/apC;->A01:[B

    const/4 v1, 0x4

    new-instance v0, LX/bxu;

    invoke-direct {v0, p0, v1}, LX/bxu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/apC;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_1

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, LX/Yog;->A11(Lorg/json/JSONArray;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
