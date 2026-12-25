.class public final LX/SkU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/res/Configuration;

.field public final A01:LX/SkM;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;LX/SkM;Ljava/util/List;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SkU;->A01:LX/SkM;

    iput-object p1, p0, LX/SkU;->A00:Landroid/content/res/Configuration;

    iput-object p3, p0, LX/SkU;->A02:Ljava/util/List;

    return-void
.end method
