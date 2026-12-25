.class public abstract LX/h0w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hWc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x34

    new-instance v2, LX/Skn;

    invoke-direct {v2, v0}, LX/Skn;-><init>(I)V

    const-string v1, "RedactTextInBugReports"

    new-instance v0, LX/hWc;

    invoke-direct {v0, v1, v2}, LX/hWc;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/h0w;->A00:LX/hWc;

    return-void
.end method
