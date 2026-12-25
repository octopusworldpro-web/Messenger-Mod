.class public final LX/RH8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RH8;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/RH8;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145163

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
