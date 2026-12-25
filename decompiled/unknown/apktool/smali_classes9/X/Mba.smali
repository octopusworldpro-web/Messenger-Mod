.class public final LX/Mba;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $c:LX/1Wa;

.field public final synthetic $tailHorizontalPaddingDp:F

.field public final synthetic $tailText:Ljava/lang/String;

.field public final synthetic $useNoteBubbleTail:Z


# direct methods
.method public constructor <init>(LX/1Wa;Ljava/lang/String;FZ)V
    .locals 1

    iput-object p1, p0, LX/Mba;->$c:LX/1Wa;

    iput-boolean p4, p0, LX/Mba;->$useNoteBubbleTail:Z

    iput-object p2, p0, LX/Mba;->$tailText:Ljava/lang/String;

    iput p3, p0, LX/Mba;->$tailHorizontalPaddingDp:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Mba;->$c:LX/1Wa;

    iget-boolean v2, p0, LX/Mba;->$useNoteBubbleTail:Z

    iget-object v1, p0, LX/Mba;->$tailText:Ljava/lang/String;

    iget v0, p0, LX/Mba;->$tailHorizontalPaddingDp:F

    invoke-static {v3, v1, v0, v4, v2}, LX/Kq2;->A06(LX/1Wa;Ljava/lang/String;FIZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
