.class public final LX/5Dc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/51j;


# instance fields
.field public final synthetic A00:LX/54k;


# direct methods
.method public constructor <init>(LX/54k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/5Dc;->A00:LX/54k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Azh()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, LX/5Dc;->A00:LX/54k;

    iget-object v0, v0, LX/54k;->A00:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method
