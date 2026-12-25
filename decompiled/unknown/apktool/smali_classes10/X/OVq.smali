.class public final LX/OVq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/32Z;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/PUj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    sput-object v0, LX/OVq;->A02:LX/32Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OVq;->A00:LX/13Y;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, LX/OVq;->A01:LX/PUj;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/1Aa;
    .locals 1

    sget-object v0, LX/1ES;->A0C:LX/1Aa;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/1ES;->A40:LX/1Aa;

    invoke-virtual {v0, p0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    const-string p0, "meta_ai_client_actions_shown"

    invoke-virtual {v0, p0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, p0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method
