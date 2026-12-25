.class public final LX/i2a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iiu;


# instance fields
.field public final synthetic A00:LX/gOt;


# direct methods
.method public constructor <init>(LX/gOt;)V
    .locals 0

    iput-object p1, p0, LX/i2a;->A00:LX/gOt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bzo(F)Ljava/lang/String;
    .locals 2

    float-to-int v1, p1

    iget-object v0, p0, LX/i2a;->A00:LX/gOt;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/DS3;->A02(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
