.class public final LX/Nk6;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedbackBadResultsFragment"


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt3;-><init>()V

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/PMg;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nk6;->A00:LX/0T4;

    const/16 v0, 0x34

    new-instance v4, LX/Doc;

    invoke-direct {v4, p0, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x117

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1cf

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mt7;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x112

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nk6;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 1

    iget-object v0, p0, LX/Nk6;->A00:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    return-object v0
.end method
