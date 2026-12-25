.class public abstract LX/YZW;
.super LX/WEF;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThirdPartyOAuthDebugFragment"


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v9, "504910018845826, Microsoft calendar"

    const-string v10, "621332870257820, Microsoft email"

    const-string v5, "1187819425717021, Amazon BwP"

    const-string v6, "9864048170275012, Mercado Libre"

    const-string v7, "1895670801286852, Shein"

    const-string v8, "1023491279980889, Spotify"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v3, LX/GVW;

    invoke-direct {v3, p0, v0}, LX/GVW;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Select/enter OAuth integration ID"

    const-string v0, "Launch OAuth Linking"

    new-instance v2, LX/Wv1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wv1;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/Wv1;->A02:Ljava/util/List;

    iput-object v0, v2, LX/Wv1;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/Wv1;->A03:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v0, v2, v1, v4}, LX/WEF;->A03(Ljava/lang/String;LX/Wv1;LX/XEv;I)LX/XWr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/WEF;->A09(Ljava/util/List;)V

    return-void
.end method
