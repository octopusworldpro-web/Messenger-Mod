.class public final LX/NSm;
.super LX/1Rh;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/2jn;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "MsgrQuicksnapArchiveDefaultAvatarComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NSm;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    const v0, 0x7f1b0081

    invoke-virtual {v1, v0}, LX/2jo;->A03(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0a:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/NSm;->A02:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    sget-object v0, LX/6fm;->A04:LX/6fn;

    invoke-virtual {v1, v0}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/NSm;->A02:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/NSm;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget v0, p0, LX/NSm;->A00:I

    invoke-virtual {v1, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v1, v0}, LX/3G4;->A13(I)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0
.end method
