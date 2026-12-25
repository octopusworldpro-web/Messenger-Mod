.class public final LX/Y7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Y7b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y7b;

    invoke-direct {v0}, LX/Y7b;-><init>()V

    sput-object v0, LX/Y7b;->A00:LX/Y7b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/Ylw;

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/Ylw;->Doa()LX/Yn5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Yn5;->Ctr()LX/Ylv;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/Ylv;->ASA()LX/65u;

    move-result-object v1

    const v0, 0x617e99c4

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    invoke-interface {v5}, LX/Ylv;->ASA()LX/65u;

    move-result-object v1

    const v0, -0x30be4e9f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-interface {v5}, LX/Ylv;->ASA()LX/65u;

    move-result-object v1

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v3, v2, v4}, LX/bu2;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/bu2;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, LX/Ylw;->Doa()LX/Yn5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Yn5;->Baf()LX/Ylu;

    move-result-object v6

    :cond_2
    new-instance v0, LX/h5x;

    invoke-direct {v0, v1, v6}, LX/h5x;-><init>(LX/bu2;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v1, v6

    if-eqz p1, :cond_2

    goto :goto_0
.end method
