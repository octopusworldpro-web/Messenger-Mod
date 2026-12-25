.class public final LX/DF0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/Vlz;

.field public final A02:LX/2Wv;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vlz;

    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wv;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/DF0;->A01:LX/Vlz;

    iput-object v1, p0, LX/DF0;->A02:LX/2Wv;

    iput-object v0, p0, LX/DF0;->A00:LX/0qM;

    return-void
.end method
