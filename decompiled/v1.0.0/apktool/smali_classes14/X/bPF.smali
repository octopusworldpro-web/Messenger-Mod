.class public final LX/bPF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6f;


# static fields
.field public static final A01:LX/1lH;


# instance fields
.field public A00:LX/bPG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/c6f;

    invoke-static {v0}, LX/Yoh;->A0V(Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    const-class v0, LX/bPG;

    invoke-static {v1, v0}, LX/Yoh;->A1F(LX/1lL;Ljava/lang/Class;)V

    sget-object v0, LX/bRx;->A00:LX/4GN;

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v0

    sput-object v0, LX/bPF;->A01:LX/1lH;

    return-void
.end method


# virtual methods
.method public final GsC(LX/ZZc;)V
    .locals 6

    iget-object v4, p0, LX/bPF;->A00:LX/bPG;

    sget-object v0, LX/ZZc;->zzbd:LX/ZZc;

    const/4 v5, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ZZa;

    invoke-virtual {v3, p1}, LX/ZZa;->A05(LX/ZXt;)V

    check-cast v3, LX/ZZY;

    iget-object v1, p1, LX/ZZc;->zzf:LX/Zb6;

    if-nez v1, :cond_0

    sget-object v1, LX/Zb6;->zzo:LX/Zb6;

    :cond_0
    sget-object v0, LX/Zb6;->zzo:LX/Zb6;

    invoke-virtual {v0, v5, v2}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZZa;

    invoke-virtual {v2, v1}, LX/ZZa;->A05(LX/ZXt;)V

    check-cast v2, LX/ZYj;

    invoke-static {v2}, LX/ZZa;->A00(LX/ZZa;)V

    iget-object v1, v2, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zb6;

    iget v0, v1, LX/Zb6;->zzc:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, LX/Zb6;->zzc:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Zb6;->zzm:Z

    invoke-static {v3}, LX/ZZa;->A00(LX/ZZa;)V

    iget-object v1, v3, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/ZZc;

    invoke-virtual {v2}, LX/ZZa;->A03()LX/ZXt;

    move-result-object v0

    check-cast v0, LX/Zb6;

    iput-object v0, v1, LX/ZZc;->zzf:LX/Zb6;

    iget v0, v1, LX/ZZc;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/ZZc;->zzd:I

    invoke-virtual {v3}, LX/ZZa;->A03()LX/ZXt;

    move-result-object v0

    check-cast v0, LX/ZZc;

    invoke-virtual {v4, v0}, LX/bPG;->GsC(LX/ZZc;)V

    return-void
.end method
