.class public final LX/Xzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4F1;


# instance fields
.field public final synthetic A00:LX/3K7;


# direct methods
.method public constructor <init>(LX/3K7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xzm;->A00:LX/3K7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BXq(LX/4uJ;)LX/4Lp;
    .locals 2

    iget-object v1, p0, LX/Xzm;->A00:LX/3K7;

    iget v0, p1, LX/4uJ;->A0D:I

    invoke-static {v1, v0}, LX/3K7;->A00(LX/3K7;I)LX/4w2;

    move-result-object v0

    return-object v0
.end method
