.class public final LX/AOp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVG;


# instance fields
.field public final A00:LX/9cx;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/9cx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AOp;->A00:LX/9cx;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/AOp;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public BNH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CHz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/AOp;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DRY(Landroid/content/Context;LX/ArS;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p2}, LX/ArS;->A00(Landroid/content/Context;LX/ArS;)I

    move-result v0

    return v0
.end method

.method public DRZ(LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AOp;->A00:LX/9cx;

    invoke-virtual {v0, p1}, LX/Skh;->DRZ(LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AOp;->A00:LX/9cx;

    invoke-virtual {v0, p1}, LX/9cx;->A00(LX/VcI;)Z

    move-result v0

    return v0
.end method

.method public ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AOp;->A00:LX/9cx;

    invoke-virtual {v0, p1, p2}, LX/Skh;->ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic FDg()V
    .locals 0

    return-void
.end method
