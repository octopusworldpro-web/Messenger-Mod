.class public final LX/ewY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadThreadButtonView$AvatarBinding$rebind$1"


# instance fields
.field public final synthetic A00:LX/dzt;

.field public final synthetic A01:LX/cMz;


# direct methods
.method public constructor <init>(LX/dzt;LX/cMz;)V
    .locals 0

    iput-object p2, p0, LX/ewY;->A01:LX/cMz;

    iput-object p1, p0, LX/ewY;->A00:LX/dzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ewY;->A01:LX/cMz;

    iget-object v2, v3, LX/cMz;->A09:LX/Sfj;

    iget-object v1, v3, LX/cMz;->A03:LX/dzt;

    iget-object v0, p0, LX/ewY;->A00:LX/dzt;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/cMz;->A08(LX/cMz;LX/Sfj;)V

    :cond_0
    return-void
.end method
