.class public final LX/RxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyp;


# instance fields
.field public final synthetic A00:LX/SaP;

.field public final synthetic A01:LX/AaD;


# direct methods
.method public constructor <init>(LX/SaP;LX/AaD;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/RxK;->A01:LX/AaD;

    iput-object p1, p0, LX/RxK;->A00:LX/SaP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU()V
    .locals 2

    iget-object v1, p0, LX/RxK;->A01:LX/AaD;

    iget-object v0, p0, LX/RxK;->A00:LX/SaP;

    invoke-static {v0, v1}, LX/AaD;->A01(LX/SaP;LX/AaD;)V

    return-void
.end method
