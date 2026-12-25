.class public final LX/Ugj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# static fields
.field public static final A00:LX/Ugj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ugj;

    invoke-direct {v0}, LX/Ugj;-><init>()V

    sput-object v0, LX/Ugj;->A00:LX/Ugj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/0GO;

    invoke-direct {v1, p2}, LX/0GO;-><init>(LX/0GM;)V

    sget-object v2, LX/0Bm;->A04:LX/0Bm;

    const/16 v0, 0x8

    iget-object v1, v1, LX/0GO;->A00:LX/0Uj;

    invoke-virtual {v1, v2, v0}, LX/0Uj;->A07(LX/0Bm;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/0Uj;->A07(LX/0Bm;I)V

    invoke-virtual {v1, v2, v0}, LX/0Uj;->A08(LX/0Bm;I)V

    invoke-virtual {v1, v2, v3}, LX/0Uj;->A07(LX/0Bm;I)V

    invoke-virtual {v1, v2, v3}, LX/0Uj;->A08(LX/0Bm;I)V

    const/16 v0, 0x80

    invoke-virtual {v1, v2, v0}, LX/0Uj;->A07(LX/0Bm;I)V

    invoke-virtual {v1}, LX/0Uj;->A00()LX/0GM;

    move-result-object v0

    return-object v0
.end method
