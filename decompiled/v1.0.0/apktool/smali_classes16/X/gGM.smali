.class public final LX/gGM;
.super LX/gGF;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x7bL


# direct methods
.method public constructor <init>(LX/fbR;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, LX/4oW;->_location:LX/4az;

    iput-object p1, p0, LX/gGF;->A00:LX/fbR;

    iput-object p1, p0, LX/gGF;->A00:LX/fbR;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gGF;->A00:LX/fbR;

    return-object v0
.end method
