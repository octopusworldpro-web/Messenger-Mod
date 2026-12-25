.class public abstract LX/FC1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 115

    const-string v113, "zip"

    const-string v114, "zsh"

    const-string v0, "7z"

    const-string v1, "aac"

    const-string v2, "ai"

    const-string v3, "aiff"

    const-string v4, "avi"

    const-string v5, "bash"

    const-string v6, "bmp"

    const-string v7, "bz2"

    const-string v8, "c"

    const-string v9, "caf"

    const-string v10, "cc"

    const-string v11, "cpp"

    const-string v12, "cs"

    const-string v13, "css"

    const-string v14, "csv"

    const-string v15, "dart"

    const-string v16, "diff"

    const-string v17, "doc"

    const-string v18, "docx"

    const-string v19, "eml"

    const-string v20, "epub"

    const-string v21, "fig"

    const-string v22, "flac"

    const-string v23, "gif"

    const-string v24, "glb"

    const-string v25, "gltf"

    const-string v26, "go"

    const-string v27, "gz"

    const-string v28, "h"

    const-string v29, "heic"

    const-string v30, "heif"

    const-string v31, "hpp"

    const-string v32, "htm"

    const-string v33, "html"

    const-string v34, "ico"

    const-string v35, "ics"

    const-string v36, "ini"

    const-string v37, "ipynb"

    const-string v38, "java"

    const-string v39, "jpeg"

    const-string v40, "jpg"

    const-string v41, "js"

    const-string v42, "json"

    const-string v43, "jsonl"

    const-string v44, "jsx"

    const-string v45, "key"

    const-string v46, "kt"

    const-string v47, "kts"

    const-string v48, "log"

    const-string v49, "lua"

    const-string v50, "m"

    const-string v51, "m4a"

    const-string v52, "m4v"

    const-string v53, "md"

    const-string v54, "markdown"

    const-string v55, "mjs"

    const-string v56, "mkv"

    const-string v57, "mm"

    const-string v58, "mov"

    const-string v59, "mp3"

    const-string v60, "mp4"

    const-string v61, "numbers"

    const-string v62, "odp"

    const-string v63, "ods"

    const-string v64, "odt"

    const-string v65, "ogg"

    const-string v66, "opus"

    const-string v67, "pages"

    const-string v68, "patch"

    const-string v69, "pdf"

    const-string v70, "php"

    const-string v71, "pl"

    const-string v72, "png"

    const-string v73, "ppt"

    const-string v74, "pptx"

    const-string v75, "psd"

    const-string v76, "py"

    const-string v77, "r"

    const-string v78, "rar"

    const-string v79, "rb"

    const-string v80, "rs"

    const-string v81, "rtf"

    const-string v82, "scala"

    const-string v83, "sh"

    const-string v84, "sql"

    const-string v85, "srt"

    const-string v86, "stl"

    const-string v87, "svg"

    const-string v88, "swift"

    const-string v89, "tar"

    const-string v90, "tex"

    const-string v91, "text"

    const-string v92, "tgz"

    const-string v93, "tif"

    const-string v94, "tiff"

    const-string v95, "toml"

    const-string v96, "ts"

    const-string v97, "tsv"

    const-string v98, "tsx"

    const-string v99, "txt"

    const-string v100, "usdz"

    const-string v101, "vcf"

    const-string v102, "vtt"

    const-string v103, "wasm"

    const-string v104, "wav"

    const-string v105, "webm"

    const-string v106, "webp"

    const-string v107, "xls"

    const-string v108, "xlsx"

    const-string v109, "xml"

    const-string v110, "xz"

    const-string v111, "yaml"

    const-string v112, "yml"

    filled-new-array/range {v0 .. v114}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FC1;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FC1;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EIL;->A0V:LX/EIL;

    invoke-static {v0, v1}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
