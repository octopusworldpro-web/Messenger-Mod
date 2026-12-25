.class public final LX/VRd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $imageSource:LX/GkY;

.field public final synthetic $ratio:F


# direct methods
.method public constructor <init>(LX/GkY;Ljava/lang/String;F)V
    .locals 1

    iput-object p1, p0, LX/VRd;->$imageSource:LX/GkY;

    iput p3, p0, LX/VRd;->$ratio:F

    iput-object p2, p0, LX/VRd;->$contentDescription:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/VlT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/VlT;->A00(LX/VlT;)LX/8UI;

    move-result-object v2

    iget-object v0, p0, LX/VRd;->$imageSource:LX/GkY;

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/UY1;->A01:LX/2jn;

    invoke-virtual {v2, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/UY1;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    iget v0, p0, LX/VRd;->$ratio:F

    invoke-virtual {v2, v0}, LX/8UI;->A27(F)V

    iget-object v1, p0, LX/VRd;->$contentDescription:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    return-object v0
.end method
