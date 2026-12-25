.class public final LX/4zO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4zN;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;LX/4vs;LX/5Kq;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/4wN;

    invoke-direct {v1, p1, p0}, LX/4wN;-><init>(Landroid/database/sqlite/SQLiteDatabase;LX/4zO;)V

    new-instance v0, LX/4zN;

    invoke-direct {v0, v1, p2, p3, p4}, LX/4zN;-><init>(LX/51j;LX/4vs;LX/5Kq;Z)V

    iput-object v0, p0, LX/4zO;->A00:LX/4zN;

    return-void
.end method
