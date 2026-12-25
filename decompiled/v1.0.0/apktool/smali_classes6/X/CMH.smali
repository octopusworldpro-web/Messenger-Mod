.class public final LX/CMH;
.super LX/1Rh;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/2jn;


# instance fields
.field public A00:LX/DXF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LandingPageCoverPhotoComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CMH;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/CMH;->A02:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CMH;->A00:LX/DXF;

    iget-object v3, v0, LX/DXF;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    sget-object v0, LX/CMH;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/CMH;->A02:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    const v0, 0x7f1a013d

    invoke-virtual {v1, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    return-object v0

    :cond_0
    return-object v2
.end method
