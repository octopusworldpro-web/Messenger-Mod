.class public final enum LX/2oQ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4If;


# static fields
.field public static final synthetic A00:[LX/2oQ;

.field public static final enum A01:LX/2oQ;

.field public static final enum A02:LX/2oQ;


# instance fields
.field public final _defaultState:Z

.field public final _mappedFeature:LX/1cj;

.field public final _mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v1, LX/1cj;->A07:LX/1cj;

    const-string v0, "QUOTE_FIELD_NAMES"

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v5, LX/2oQ;

    invoke-direct {v5, v1, v0, v3, v4}, LX/2oQ;-><init>(LX/1cj;Ljava/lang/String;IZ)V

    const-string v1, "WRITE_NAN_AS_STRINGS"

    sget-object v0, LX/1cj;->A08:LX/1cj;

    new-instance v6, LX/2oQ;

    invoke-direct {v6, v0, v1, v4, v4}, LX/2oQ;-><init>(LX/1cj;Ljava/lang/String;IZ)V

    const/4 v2, 0x2

    sget-object v1, LX/1cj;->A0D:LX/1cj;

    const-string v0, "WRITE_NUMBERS_AS_STRINGS"

    new-instance v7, LX/2oQ;

    invoke-direct {v7, v1, v0, v2, v3}, LX/2oQ;-><init>(LX/1cj;Ljava/lang/String;IZ)V

    const/4 v2, 0x3

    sget-object v1, LX/1cj;->A05:LX/1cj;

    const-string v0, "ESCAPE_NON_ASCII"

    new-instance v8, LX/2oQ;

    invoke-direct {v8, v1, v0, v2, v3}, LX/2oQ;-><init>(LX/1cj;Ljava/lang/String;IZ)V

    sput-object v8, LX/2oQ;->A02:LX/2oQ;

    const/4 v2, 0x4

    sget-object v1, LX/1cj;->A0C:LX/1cj;

    const-string v0, "WRITE_HEX_UPPER_CASE"

    new-instance v9, LX/2oQ;

    invoke-direct {v9, v1, v0, v2, v4}, LX/2oQ;-><init>(LX/1cj;Ljava/lang/String;IZ)V

    const/4 v2, 0x5

    sget-object v1, LX/1cj;->A04:LX/1cj;

    const-string v0, "ESCAPE_FORWARD_SLASHES"

    new-instance v10, LX/2oQ;

    invoke-direct {v10, v1, v0, v2, v3}, LX/2oQ;-><init>(LX/1cj;Ljava/lang/String;IZ)V

    sput-object v10, LX/2oQ;->A01:LX/2oQ;

    const/4 v2, 0x6

    sget-object v1, LX/1cj;->A03:LX/1cj;

    const-string v0, "COMBINE_UNICODE_SURROGATES_IN_UTF8"

    new-instance v11, LX/2oQ;

    invoke-direct {v11, v1, v0, v2, v3}, LX/2oQ;-><init>(LX/1cj;Ljava/lang/String;IZ)V

    filled-new-array/range {v5 .. v11}, [LX/2oQ;

    move-result-object v0

    sput-object v0, LX/2oQ;->A00:[LX/2oQ;

    return-void
.end method

.method public constructor <init>(LX/1cj;Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/2oQ;->_defaultState:Z

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iput v1, p0, LX/2oQ;->_mask:I

    iput-object p1, p0, LX/2oQ;->_mappedFeature:LX/1cj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2oQ;
    .locals 1

    const-class v0, LX/2oQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2oQ;

    return-object v0
.end method

.method public static values()[LX/2oQ;
    .locals 1

    sget-object v0, LX/2oQ;->A00:[LX/2oQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2oQ;

    return-object v0
.end method


# virtual methods
.method public AsJ()Z
    .locals 1

    iget-boolean v0, p0, LX/2oQ;->_defaultState:Z

    return v0
.end method

.method public AsK(I)Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CQf()I
    .locals 1

    iget v0, p0, LX/2oQ;->_mask:I

    return v0
.end method
