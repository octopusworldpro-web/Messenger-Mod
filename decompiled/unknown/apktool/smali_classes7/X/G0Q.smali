.class public final synthetic LX/G0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda27"


# instance fields
.field public final synthetic A00:LX/E0B;


# direct methods
.method public synthetic constructor <init>(LX/E0B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G0Q;->A00:LX/E0B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G0Q;->A00:LX/E0B;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/E0B;->A1F:Z

    iget-object v0, v3, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_0

    sget-object v2, LX/jpZ;->A0r:LX/jpZ;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
