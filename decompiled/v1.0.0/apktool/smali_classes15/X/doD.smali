.class public final LX/doD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cv1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/cv1;
    .locals 5

    iget-object v4, p0, LX/doD;->A00:LX/cv1;

    if-nez v4, :cond_0

    const/16 v3, 0x500

    const v2, 0x271000

    const/16 v1, 0x1e

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v4, LX/cv1;

    invoke-direct {v4, v0, v3, v2, v1}, LX/cIP;-><init>(FIII)V

    iput-object v4, p0, LX/doD;->A00:LX/cv1;

    :cond_0
    return-object v4
.end method
