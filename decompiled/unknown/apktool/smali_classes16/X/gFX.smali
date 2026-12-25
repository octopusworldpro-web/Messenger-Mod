.class public final LX/gFX;
.super LX/Ipz;
.source ""


# instance fields
.field public final A00:LX/1dg;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/1dg;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/gFX;->A00:LX/1dg;

    iput-boolean p3, p0, LX/gFX;->A02:Z

    iput-object p2, p0, LX/gFX;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "OnStatusUpdateConfigUpdatedAction"

    return-object v0
.end method
