.class public final LX/YAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAc;->A00:LX/YAc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1021c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const v0, 0x101c1

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v5

    const-string v1, "THIRD_PARTY_COWATCH"

    const/16 v0, 0x147

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x7d

    new-instance v1, LX/Shi;

    invoke-direct {v1, v2, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "GROUP_EFFECTS"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x7e

    new-instance v1, LX/Shi;

    invoke-direct {v1, v5, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    const-string v0, "COPLAY"

    invoke-static {v0, v1, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4328

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
