.class public interface abstract LX/AsF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9N8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, LX/9MH;->A07:LX/Ds9;

    const-string v0, "description"

    iput-object v0, v2, LX/9MH;->A0B:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/9MH;->A09:LX/BT3;

    iput-object v1, v2, LX/9MH;->A08:LX/Vau;

    const v0, 0x7fffffff

    iput v0, v2, LX/9MH;->A06:I

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/9MH;->A0Y:Z

    iput-object v1, v2, LX/9MH;->A0S:Ljava/lang/String;

    iput v0, v2, LX/9MH;->A01:I

    iput v0, v2, LX/9MH;->A00:I

    iput-object v1, v2, LX/9MH;->A0E:Ljava/lang/Long;

    iput-object v1, v2, LX/9MH;->A0F:Ljava/lang/Long;

    iput-boolean v0, v2, LX/9MH;->A0X:Z

    const-string v0, "impression_dispatch_key"

    iput-object v0, v2, LX/9MH;->A0T:Ljava/lang/String;

    iput-object v1, v2, LX/9MH;->A0U:Ljava/lang/String;

    new-instance v0, LX/9N8;

    invoke-direct {v0, v2}, LX/9N8;-><init>(LX/9MH;)V

    sput-object v0, LX/AsF;->A00:LX/9N8;

    return-void
.end method
