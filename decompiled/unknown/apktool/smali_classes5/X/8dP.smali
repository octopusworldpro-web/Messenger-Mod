.class public final LX/8dP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/provider/BaseColumns;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final synthetic A01:LX/8dM;


# direct methods
.method public constructor <init>(LX/8dM;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8dP;->A01:LX/8dM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/8dM;->A00:Landroid/net/Uri;

    const-string/jumbo v0, "sms_favorites"

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/8dP;->A00:Landroid/net/Uri;

    return-void
.end method
