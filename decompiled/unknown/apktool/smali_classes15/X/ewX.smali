.class public final LX/ewX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadThreadButtonView$AvatarBinding$detector$3$1"


# instance fields
.field public final synthetic A00:LX/dzt;

.field public final synthetic A01:LX/cMz;


# direct methods
.method public constructor <init>(LX/dzt;LX/cMz;)V
    .locals 0

    iput-object p2, p0, LX/ewX;->A01:LX/cMz;

    iput-object p1, p0, LX/ewX;->A00:LX/dzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ewX;->A01:LX/cMz;

    iget-object v1, v2, LX/cMz;->A03:LX/dzt;

    iget-object v0, p0, LX/ewX;->A00:LX/dzt;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/cMz;->A09:LX/Sfj;

    iget-boolean v0, v2, LX/cMz;->A0D:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/cMz;->A08(LX/cMz;LX/Sfj;)V

    :cond_0
    return-void
.end method
