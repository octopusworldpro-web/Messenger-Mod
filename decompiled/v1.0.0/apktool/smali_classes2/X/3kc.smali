.class public abstract LX/3kc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/3kc;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/501;I)LX/1Yf;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v2, "style-transition-reflow-size"

    const/4 v0, 0x0

    new-instance v1, LX/2KZ;

    invoke-direct {v1, p0, v2, v0}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    new-instance v0, LX/1Yf;

    invoke-direct {v0, v1, p1}, LX/1Yf;-><init>(LX/2KZ;I)V

    return-object v0
.end method
