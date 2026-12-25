.class public final LX/hpy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOl;


# static fields
.field public static final A01:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/irD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    sput-object v0, LX/hpy;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public Ec6()Z
    .locals 1

    iget-object v0, p0, LX/hpy;->A00:LX/irD;

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    return v0
.end method
