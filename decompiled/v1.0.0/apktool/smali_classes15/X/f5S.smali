.class public final LX/f5S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaGraphIOInput$1"


# instance fields
.field public final synthetic A00:LX/AY3;

.field public final synthetic A01:LX/fKj;

.field public final synthetic A02:LX/AYE;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AY3;LX/fKj;LX/AYE;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/f5S;->A00:LX/AY3;

    iput-object p4, p0, LX/f5S;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/f5S;->A01:LX/fKj;

    iput-object p3, p0, LX/f5S;->A02:LX/AYE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/f5S;->A02:LX/AYE;

    iget-object v2, p0, LX/f5S;->A00:LX/AY3;

    iget-object v1, p0, LX/f5S;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/f5S;->A01:LX/fKj;

    invoke-static {v2, v0, v3, v1}, LX/AYE;->A00(LX/AY3;LX/fKj;LX/AYE;Ljava/lang/String;)V

    return-void
.end method
