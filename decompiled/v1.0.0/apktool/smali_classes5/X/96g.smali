.class public final LX/96g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BU6;

.field public A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/96g;->A01:Ljava/lang/Boolean;

    return-void
.end method
