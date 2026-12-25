.class public abstract LX/Lky;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4N8;

.field public static final A01:LX/Gph;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/20H;->A01(II)LX/1xf;

    move-result-object v2

    sput-object v2, LX/Lky;->A01:LX/Gph;

    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v2}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    sput-object v0, LX/Lky;->A00:LX/4N8;

    return-void
.end method

.method public static final A00()V
    .locals 4

    const v3, 0x7f1447a8

    sget-object v1, LX/Lky;->A01:LX/Gph;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v0, "Dropped background error (no collector or buffer full): messageResId="

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoBucketBackgroundErrorChannel"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
