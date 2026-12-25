.class public final LX/PMM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p7, p0, LX/PMM;->$t:I

    iput-boolean p8, p0, LX/PMM;->A07:Z

    iput-object p2, p0, LX/PMM;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/PMM;->A06:Z

    iput-object p3, p0, LX/PMM;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/PMM;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/PMM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PMM;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/PMM;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PMM;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PMM;->A04:Ljava/lang/Object;

    check-cast v1, LX/NXg;

    sget-object v0, LX/NXg;->A04:Ljava/util/Map;

    iget-boolean v0, v1, LX/NXg;->A03:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/PMM;->A07:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/PMM;->A05:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/PMM;->A06:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/PMM;->A03:Ljava/lang/Object;

    check-cast v5, LX/Vli;

    iget-object v6, p0, LX/PMM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/PMM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PMM;->A02:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/PPT;

    invoke-direct/range {v2 .. v7}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v1, v5, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A05:LX/DxS;

    iget-object v0, v5, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A03:LX/3F1;

    const/16 v11, 0x21

    new-instance v6, LX/GSv;

    move-object v7, v2

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v6, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-object v10

    :cond_1
    iget-boolean v0, p0, LX/PMM;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/PMM;->A02:Ljava/lang/Object;

    check-cast v0, LX/U8e;

    iget-boolean v0, v0, LX/U8e;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/PMM;->A06:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/PMM;->A00:Ljava/lang/Object;

    check-cast v1, LX/U3s;

    iget-object v0, v1, LX/U3s;->A0N:LX/9zl;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/PMM;->A05:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/PMM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v4, :cond_3

    iget-object v0, v1, LX/U3s;->A0I:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1vd;

    iget-object v3, p0, LX/PMM;->A04:Ljava/lang/Object;

    check-cast v3, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v3, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, LX/TbT;->A0n:Z

    invoke-virtual {v2, v1, v0}, LX/1vd;->A0j(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v2

    iget-object v0, p0, LX/PMM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    iget-object v0, v3, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4, v5}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v5

    if-eqz v5, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    :cond_2
    sget-object v3, LX/6eS;->A0k:LX/6eS;

    const-string v2, "state_sync"

    const-string v1, "messaging_quicksnap_unicard_mute_preference_sync"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, LX/9Xi;->A1b(LX/7ZH;F)V

    :cond_3
    const/16 v0, 0x1fa

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v10

    return-object v10
.end method
