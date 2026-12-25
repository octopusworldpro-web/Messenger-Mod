.class public final LX/4wN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/51j;


# instance fields
.field public final synthetic A00:Landroid/database/sqlite/SQLiteDatabase;

.field public final synthetic A01:LX/4zO;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;LX/4zO;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/4wN;->A00:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p2, p0, LX/4wN;->A01:LX/4zO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Azh()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, LX/4wN;->A00:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method
