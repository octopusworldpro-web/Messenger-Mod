.class public final LX/fed;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/gn5;

.field public final synthetic A01:LX/fqP;

.field public final mViewBounds:LX/gn5;


# direct methods
.method public constructor <init>(LX/gn5;LX/fqP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/fed;->A01:LX/fqP;

    iput-object p1, p0, LX/fed;->A00:LX/gn5;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, LX/fed;->mViewBounds:LX/gn5;

    return-void
.end method
