.class public final LX/35V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iu;


# static fields
.field public static final A01:LX/0T4;


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x25

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/35V;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/5To;

    invoke-direct {v0}, LX/5To;-><init>()V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/35V;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public BHl(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/35V;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Iu;

    invoke-interface {v0, p1, p2}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0
.end method

.method public Bng(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/35V;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Iu;

    invoke-interface {v0, p1, p2}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0
.end method

.method public Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/35V;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Iu;

    invoke-interface {v0, p1, p2, p3}, LX/4Iu;->Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0
.end method

.method public CzT(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/35V;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Iu;

    invoke-interface {v0, p1, p2}, LX/4Iu;->CzT(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0
.end method
