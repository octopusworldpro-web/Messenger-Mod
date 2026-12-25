.class public final LX/hVW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    sput-object v0, LX/hVW;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;
    .locals 4

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p3}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    iput-object p1, v2, LX/hPK;->A00:LX/1pt;

    iput-object v0, v2, LX/hPK;->A03:LX/Ba2;

    iput-object v0, v2, LX/hPK;->A0A:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/Ru9;

    invoke-direct {v0, v1, p0, v3, p2}, LX/Ru9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v0

    return-object v0
.end method
