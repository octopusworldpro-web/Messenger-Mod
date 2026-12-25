.class public final LX/YNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAudienceDialImpl$bindAfterFirstPreDraw$3$2"


# instance fields
.field public final synthetic A00:LX/WwL;

.field public final synthetic A01:LX/Wx6;

.field public final synthetic A02:LX/Xf9;


# direct methods
.method public constructor <init>(LX/WwL;LX/Wx6;LX/Xf9;)V
    .locals 0

    iput-object p3, p0, LX/YNM;->A02:LX/Xf9;

    iput-object p2, p0, LX/YNM;->A01:LX/Wx6;

    iput-object p1, p0, LX/YNM;->A00:LX/WwL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YNM;->A02:LX/Xf9;

    iget-object v0, v2, LX/Xf9;->A07:LX/Wx6;

    iget-object v1, p0, LX/YNM;->A01:LX/Wx6;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, LX/Wx6;->A03:LX/Wsu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YNM;->A00:LX/WwL;

    invoke-static {v0, v1, v2}, LX/Xf9;->A02(LX/WwL;LX/Wx6;LX/Xf9;)V

    :cond_0
    return-void
.end method
