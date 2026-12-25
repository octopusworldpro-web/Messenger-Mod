.class public final LX/8nf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSP;


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MigIconUriGlyphTileLayoutCreator"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8nf;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjG(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VZU;LX/4Ya;)LX/1HM;
    .locals 4

    check-cast p3, LX/8ng;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    iget-object v0, p3, LX/8ng;->A01:Landroid/net/Uri;

    invoke-virtual {v3, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    const/16 v2, 0x20

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/3G4;->A15(I)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iget-object v0, p3, LX/8ng;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-boolean v0, p3, LX/8ng;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v3, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/8nf;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v0

    goto :goto_0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8ng;

    return-object v0
.end method
