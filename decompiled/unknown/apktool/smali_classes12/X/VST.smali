.class public final LX/VST;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $inlineStoryAspectRatio:F

.field public final synthetic $isFosMediaPlaceholderEnabled:Z

.field public final synthetic $story:LX/UQx;

.field public final synthetic $useNewReshareLayout:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UQx;FZZ)V
    .locals 1

    iput-object p2, p0, LX/VST;->$story:LX/UQx;

    iput-object p1, p0, LX/VST;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/VST;->$isFosMediaPlaceholderEnabled:Z

    iput p3, p0, LX/VST;->$inlineStoryAspectRatio:F

    iput-boolean p5, p0, LX/VST;->$useNewReshareLayout:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/2KW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VST;->$story:LX/UQx;

    iget-object v5, p0, LX/VST;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, p0, LX/VST;->$isFosMediaPlaceholderEnabled:Z

    iget v11, p0, LX/VST;->$inlineStoryAspectRatio:F

    iget-boolean v0, p0, LX/VST;->$useNewReshareLayout:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/TbC;->A0r:LX/2jn;

    :goto_0
    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    iget-object v0, v4, LX/UQx;->A0B:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/TbC;->A0p:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Sfw;->A1G(LX/3G4;)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    if-eqz v3, :cond_1

    sget-object v7, LX/9za;->A06:LX/9za;

    const/4 v0, 0x4

    new-instance v10, LX/VRF;

    invoke-direct {v10, v1, v0}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    sget-object v6, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/NV1;

    move-object v9, v8

    invoke-direct/range {v4 .. v12}, LX/NV1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9za;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V

    return-object v4

    :cond_0
    sget-object v2, LX/TbC;->A0q:LX/2jn;

    goto :goto_0

    :cond_1
    return-object v1
.end method
