.class public final LX/YNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTUniversalTemplateContextStore$1"


# instance fields
.field public final synthetic A00:LX/WZR;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/WZR;LX/8P1;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YNh;->A01:LX/8P1;

    iput-object p3, p0, LX/YNh;->A02:Ljava/lang/Runnable;

    iput-object p1, p0, LX/YNh;->A00:LX/WZR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/YNh;->A00:LX/WZR;

    iget-object v1, p0, LX/YNh;->A01:LX/8P1;

    iget-object v0, p0, LX/YNh;->A02:Ljava/lang/Runnable;

    invoke-virtual {v2, v1, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    return-void
.end method
