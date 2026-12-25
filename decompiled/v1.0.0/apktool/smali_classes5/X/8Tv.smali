.class public final LX/8Tv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppCompatDelegateImpl$1"


# instance fields
.field public final synthetic A00:LX/8Tu;


# direct methods
.method public constructor <init>(LX/8Tu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8Tv;->A00:LX/8Tu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/8Tv;->A00:LX/8Tu;

    iget v0, v2, LX/8Tu;->A01:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/8Tu;->A0Z(I)V

    :cond_0
    iget v0, v2, LX/8Tu;->A01:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    const/16 v0, 0x6c

    invoke-virtual {v2, v0}, LX/8Tu;->A0Z(I)V

    :cond_1
    iput-boolean v1, v2, LX/8Tu;->A0X:Z

    iput v1, v2, LX/8Tu;->A01:I

    return-void
.end method
