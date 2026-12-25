.class public final LX/TWJ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:LX/2jn;

.field public static final A04:LX/2jn;


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v3, LX/2jo;

    invoke-direct {v3, v0}, LX/2jo;-><init>(LX/2jn;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/2jo;->A0W:Z

    const/4 v1, 0x0

    new-instance v0, LX/cVc;

    invoke-direct {v0, v2, v1}, LX/cVc;-><init>(IZ)V

    iput-object v0, v3, LX/2jo;->A0I:LX/cVc;

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TWJ;->A04:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/cVc;->A02:LX/cVc;

    iput-object v0, v1, LX/2jo;->A0I:LX/cVc;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TWJ;->A03:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/TWJ;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1, v2}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/8UI;->A2B(LX/GkY;)V

    iget-boolean v0, p0, LX/TWJ;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/TWJ;->A04:LX/2jn;

    :goto_0
    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    const-string v0, "GadgetPetSprite"

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, p0, LX/TWJ;->A00:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/TWJ;->A03:LX/2jn;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/TWJ;->A00:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
